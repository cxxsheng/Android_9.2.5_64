.class public Lcom/tencent/mobileqq/widget/participle/ParticipleView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;,
        Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;,
        Lcom/tencent/mobileqq/widget/participle/ParticipleView$e;,
        Lcom/tencent/mobileqq/widget/participle/ParticipleView$d;
    }
.end annotation


# static fields
.field private static final A0:I

.field private static final B0:I

.field private static final C0:I

.field private static final r0:I = 0x7f061185

.field private static final s0:I = 0x7f0611b7

.field private static final t0:I = 0x7f0611d0

.field private static final u0:I = 0x7f0611c0

.field private static final v0:I

.field private static final w0:I

.field private static final x0:I

.field private static final y0:I

.field private static final z0:I


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;",
            ">;"
        }
    .end annotation
.end field

.field private J:Lcom/tencent/mobileqq/widget/participle/ParticipleView$d;

.field private K:Lcom/tencent/mobileqq/widget/participle/ParticipleView$e;

.field private L:Landroid/graphics/Point;

.field private M:Landroid/graphics/Paint;

.field private N:Landroid/graphics/Paint;

.field private P:Landroid/graphics/Paint;

.field private Q:I

.field private R:I

.field private S:F

.field private T:I

.field private U:I

.field private V:Z

.field private W:Z

.field private a0:Z

.field private b0:Landroid/graphics/RectF;

.field private c0:Landroid/graphics/RectF;

.field private d:I

.field private d0:Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

.field private e:I

.field private e0:F

.field private f:I

.field private f0:F

.field private g0:J

.field private h:I

.field private h0:B

.field private i:I

.field private i0:Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;

.field private j0:I

.field private k0:Lcom/tencent/widget/ScrollView;

.field private l0:Z

.field private m:I

.field private m0:Landroid/animation/ValueAnimator;

.field private final n0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;",
            ">;"
        }
    .end annotation
.end field

.field private final o0:Landroid/os/Handler;

.field private p0:Z

.field private q0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "#00CAFC"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->v0:I

    .line 9
    .line 10
    const-string/jumbo v0, "#FFFFFF"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sput v1, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->w0:I

    .line 18
    .line 19
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sput v1, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->x0:I

    .line 24
    .line 25
    const-string/jumbo v1, "#03081A"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sput v1, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->y0:I

    .line 33
    .line 34
    const-string/jumbo v1, "#0066CC"

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sput v1, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->z0:I

    .line 42
    .line 43
    const-string/jumbo v1, "#1A1A1A"

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sput v1, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->A0:I

    .line 51
    .line 52
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sput v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->B0:I

    .line 57
    .line 58
    const-string/jumbo v0, "#999999"

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sput v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->C0:I

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 3
    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->L:Landroid/graphics/Point;

    .line 4
    iput v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->Q:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->S:F

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->T:I

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->U:I

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->W:Z

    .line 9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->a0:Z

    .line 10
    iput-byte v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->h0:B

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->n0:Ljava/util/List;

    .line 12
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    move-result-object v2

    invoke-virtual {v2}, Lmqq/os/MqqHandler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->o0:Landroid/os/Handler;

    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->p0:Z

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->q0:Z

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->D(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 16
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 18
    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->L:Landroid/graphics/Point;

    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->Q:I

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->S:F

    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->T:I

    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->U:I

    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->W:Z

    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->a0:Z

    .line 25
    iput-byte v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->h0:B

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->n0:Ljava/util/List;

    .line 27
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    move-result-object v2

    invoke-virtual {v2}, Lmqq/os/MqqHandler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->o0:Landroid/os/Handler;

    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->p0:Z

    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->q0:Z

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->D(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 31
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 32
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 33
    new-instance p3, Landroid/graphics/Point;

    const/4 v0, 0x0

    invoke-direct {p3, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    iput-object p3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->L:Landroid/graphics/Point;

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->Q:I

    const/4 p3, 0x0

    .line 35
    iput p3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->S:F

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->T:I

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->U:I

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->W:Z

    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->a0:Z

    .line 40
    iput-byte v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->h0:B

    .line 41
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->n0:Ljava/util/List;

    .line 42
    new-instance p3, Lcom/tencent/util/WeakReferenceHandler;

    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    move-result-object v1

    invoke-virtual {v1}, Lmqq/os/MqqHandler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p3, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->o0:Landroid/os/Handler;

    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->p0:Z

    const/4 p3, 0x1

    .line 44
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->q0:Z

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->D(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private A(Lcom/tencent/mobileqq/text/QQText;)I
    .locals 8

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/text/QQText;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-lez v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/text/QQText;->getSpanData()[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    move v4, v3

    .line 16
    move v5, v4

    .line 17
    :goto_0
    if-ge v2, v0, :cond_2

    .line 18
    .line 19
    if-lez v3, :cond_0

    .line 20
    .line 21
    move v5, v3

    .line 22
    :cond_0
    mul-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    aget v6, p1, v3

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    aget v3, p1, v3

    .line 29
    .line 30
    if-le v6, v5, :cond_1

    .line 31
    .line 32
    int-to-float v4, v4

    .line 33
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->M:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    add-float/2addr v4, v6

    .line 44
    float-to-int v4, v4

    .line 45
    :cond_1
    iget v6, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d:I

    .line 46
    .line 47
    add-int/2addr v4, v6

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ge v3, p1, :cond_3

    .line 56
    .line 57
    int-to-float p1, v4

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->M:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-float/2addr p1, v0

    .line 69
    float-to-int v4, p1

    .line 70
    :cond_3
    return v4

    .line 71
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->M:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    float-to-int p1, p1

    .line 78
    return p1
.end method

.method private C(FF)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->d(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-virtual {v3, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p1, -0x1

    .line 59
    return p1
.end method

.method private D(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    sget-object v0, Ler2/a;->J2:[I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget v0, Ler2/a;->T2:I

    .line 10
    .line 11
    sget v1, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->v0:I

    .line 12
    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->C:I

    .line 18
    .line 19
    sget v0, Ler2/a;->U2:I

    .line 20
    .line 21
    sget v1, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->w0:I

    .line 22
    .line 23
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->D:I

    .line 28
    .line 29
    sget v0, Ler2/a;->N2:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/high16 v2, 0x40400000    # 3.0f

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->m:I

    .line 46
    .line 47
    sget v0, Ler2/a;->O2:I

    .line 48
    .line 49
    sget v1, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->x0:I

    .line 50
    .line 51
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->E:I

    .line 56
    .line 57
    sget v0, Ler2/a;->S2:I

    .line 58
    .line 59
    sget v1, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->y0:I

    .line 60
    .line 61
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->F:I

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    sget v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->z0:I

    .line 74
    .line 75
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->C:I

    .line 76
    .line 77
    sget v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->A0:I

    .line 78
    .line 79
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->D:I

    .line 80
    .line 81
    sget v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->B0:I

    .line 82
    .line 83
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->E:I

    .line 84
    .line 85
    sget v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->C0:I

    .line 86
    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->F:I

    .line 88
    .line 89
    :cond_0
    sget v0, Ler2/a;->V2:I

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget v1, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->r0:I

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->C:I

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget v1, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->s0:I

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->D:I

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget v1, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->t0:I

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->F:I

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget v1, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->u0:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->E:I

    .line 145
    .line 146
    :cond_1
    sget v0, Ler2/a;->Q2:I

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/high16 v2, 0x41d80000    # 27.0f

    .line 153
    .line 154
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d:I

    .line 163
    .line 164
    sget v0, Ler2/a;->R2:I

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const/high16 v2, 0x40800000    # 4.0f

    .line 171
    .line 172
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->e:I

    .line 181
    .line 182
    sget v0, Ler2/a;->P2:I

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/high16 v2, 0x40c00000    # 6.0f

    .line 189
    .line 190
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->f:I

    .line 199
    .line 200
    sget v0, Ler2/a;->W2:I

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const/high16 v2, 0x41400000    # 12.0f

    .line 207
    .line 208
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->h:I

    .line 217
    .line 218
    sget v0, Ler2/a;->M2:I

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/high16 v2, 0x41000000    # 8.0f

    .line 225
    .line 226
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->i:I

    .line 235
    .line 236
    sget v0, Ler2/a;->K2:I

    .line 237
    .line 238
    const/16 v1, 0xc8

    .line 239
    .line 240
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->G:I

    .line 245
    .line 246
    sget v0, Ler2/a;->L2:I

    .line 247
    .line 248
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->H:I

    .line 253
    .line 254
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 255
    .line 256
    .line 257
    :cond_2
    new-instance p2, Landroid/graphics/Paint;

    .line 258
    .line 259
    const/4 v0, 0x1

    .line 260
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 261
    .line 262
    .line 263
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->M:Landroid/graphics/Paint;

    .line 264
    .line 265
    iget v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d:I

    .line 266
    .line 267
    int-to-float v1, v1

    .line 268
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 269
    .line 270
    .line 271
    new-instance p2, Landroid/graphics/Paint;

    .line 272
    .line 273
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 274
    .line 275
    .line 276
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->N:Landroid/graphics/Paint;

    .line 277
    .line 278
    iget v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->D:I

    .line 279
    .line 280
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 281
    .line 282
    .line 283
    new-instance p2, Landroid/graphics/Paint;

    .line 284
    .line 285
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 286
    .line 287
    .line 288
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->P:Landroid/graphics/Paint;

    .line 289
    .line 290
    iget v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->C:I

    .line 291
    .line 292
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 293
    .line 294
    .line 295
    new-instance p2, Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;

    .line 296
    .line 297
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;-><init>(Landroid/view/View;)V

    .line 298
    .line 299
    .line 300
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->i0:Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;

    .line 301
    .line 302
    invoke-static {p0, p2}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    .line 303
    .line 304
    .line 305
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    iput p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->j0:I

    .line 314
    .line 315
    return-void
.end method

.method private E(Ljava/lang/Object;Lcom/tencent/mobileqq/text/QQText;)V
    .locals 12

    .line 1
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/text/QQText;->getSpanStart(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v7

    .line 5
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/text/QQText;->getSpanEnd(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    const-class v0, Landroid/text/SpanWatcher;

    .line 10
    .line 11
    invoke-virtual {p2, v7, v8, v0}, Lcom/tencent/mobileqq/text/QQText;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v9, v0

    .line 16
    check-cast v9, [Landroid/text/SpanWatcher;

    .line 17
    .line 18
    if-eqz v9, :cond_0

    .line 19
    .line 20
    array-length v0, v9

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    array-length v10, v9

    .line 24
    const/4 v0, 0x0

    .line 25
    move v11, v0

    .line 26
    :goto_0
    if-ge v11, v10, :cond_0

    .line 27
    .line 28
    aget-object v0, v9, v11

    .line 29
    .line 30
    move-object v1, p2

    .line 31
    move-object v2, p1

    .line 32
    move v3, v7

    .line 33
    move v4, v8

    .line 34
    move v5, v7

    .line 35
    move v6, v8

    .line 36
    :try_start_0
    invoke-interface/range {v0 .. v6}, Landroid/text/SpanWatcher;->onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "Exception: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "ParticipleView"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-void
.end method

.method private F(Landroid/os/Message;Lcom/tencent/mobileqq/text/QQText;[Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;)V
    .locals 6

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    array-length v0, p3

    .line 4
    if-lez v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->p0:Z

    .line 8
    .line 9
    array-length v0, p3

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    aget-object v3, p3, v2

    .line 15
    .line 16
    invoke-interface {v3}, Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, v3, p2}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->E(Ljava/lang/Object;Lcom/tencent/mobileqq/text/QQText;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->p0:Z

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method private G(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    cmpg-float v2, v0, v1

    .line 6
    .line 7
    if-ltz v2, :cond_1

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p1, p1, Landroid/graphics/RectF;->left:F

    .line 14
    .line 15
    iget p2, p2, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    cmpg-float p1, p1, p2

    .line 18
    .line 19
    if-gez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    return p1
.end method

.method private H(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->W:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->d(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    invoke-direct {p0, p0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->y(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->k0:Lcom/tencent/widget/ScrollView;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->d(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/graphics/RectF;

    .line 43
    .line 44
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 45
    .line 46
    float-to-int v0, v0

    .line 47
    iget v3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d:I

    .line 48
    .line 49
    add-int/2addr v3, v0

    .line 50
    iget v4, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->e:I

    .line 51
    .line 52
    mul-int/lit8 v4, v4, 0x2

    .line 53
    .line 54
    add-int/2addr v3, v4

    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->k0:Lcom/tencent/widget/ScrollView;

    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    sub-int/2addr v3, v4

    .line 62
    if-lez v3, :cond_1

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->k0:Lcom/tencent/widget/ScrollView;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    sub-int/2addr v0, v3

    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->k0:Lcom/tencent/widget/ScrollView;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ge v0, v3, :cond_1

    .line 78
    .line 79
    move v2, v1

    .line 80
    :cond_1
    if-eqz v2, :cond_0

    .line 81
    .line 82
    return v1

    .line 83
    :cond_2
    return v2

    .line 84
    :cond_3
    return v1
.end method

.method private I()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800A359"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800A359"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private J()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d0:Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->b(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string/jumbo v2, "dc00898"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "0X800A358"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "0X800A358"

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const-string/jumbo v9, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v10, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v12, ""

    .line 42
    .line 43
    .line 44
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private K()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d0:Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->b(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->a0:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d0:Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->b(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d0:Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->g(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Z)V

    .line 23
    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->V:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d0:Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->g(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Z)V

    .line 35
    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->V:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d0:Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->f(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;J)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d0:Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->P(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->J:Lcom/tencent/mobileqq/widget/participle/ParticipleView$d;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$d;->a()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private O(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    if-eqz p2, :cond_8

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_6

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_8

    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->G(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    move-object v3, p2

    .line 29
    move v4, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v3, p1

    .line 32
    move-object v0, p2

    .line 33
    move v4, v2

    .line 34
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->c0:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->G(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->c0:Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-direct {p0, v5, v3}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->G(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    if-ne v4, v1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->c0:Landroid/graphics/RectF;

    .line 53
    .line 54
    move-object v1, v3

    .line 55
    move-object v3, p1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->c0:Landroid/graphics/RectF;

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    move-object p1, v0

    .line 61
    move-object v0, v1

    .line 62
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d0:Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 63
    .line 64
    invoke-static {v5}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->b(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iput-boolean v5, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->V:Z

    .line 69
    .line 70
    move-object v8, p1

    .line 71
    move-object v6, v0

    .line 72
    move-object v9, v1

    .line 73
    move-object v7, v3

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->c0:Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d0:Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->b(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->V:Z

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->U:I

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    if-eq p1, v4, :cond_5

    .line 97
    .line 98
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->V:Z

    .line 99
    .line 100
    xor-int/2addr p1, v2

    .line 101
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->V:Z

    .line 102
    .line 103
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 104
    move-object v6, p1

    .line 105
    move-object v7, v6

    .line 106
    move-object v8, v0

    .line 107
    move-object v9, v3

    .line 108
    :goto_3
    iput v4, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->U:I

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->c0:Landroid/graphics/RectF;

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    if-eq v4, v2, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const/4 v2, 0x0

    .line 122
    :goto_4
    move v10, v2

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->c0:Landroid/graphics/RectF;

    .line 125
    .line 126
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->G(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    xor-int/2addr p1, v2

    .line 131
    move v10, p1

    .line 132
    :goto_5
    move-object v5, p0

    .line 133
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->t(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Z)V

    .line 134
    .line 135
    .line 136
    :cond_8
    :goto_6
    return-void
.end method

.method private P(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->Q(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Q(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->n0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->m0:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "ParticipleView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "selectedAnimation create"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-array p1, v0, [F

    .line 27
    .line 28
    fill-array-data p1, :array_0

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->m0:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->H:I

    .line 38
    .line 39
    int-to-long v0, v0

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->m0:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->m0:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView$a;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$a;-><init>(Lcom/tencent/mobileqq/widget/participle/ParticipleView;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->m0:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/participle/ParticipleView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->m0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/participle/ParticipleView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->n0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/widget/participle/ParticipleView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/widget/participle/ParticipleView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/widget/participle/ParticipleView;)Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->i0:Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/widget/participle/ParticipleView;Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d0:Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/widget/participle/ParticipleView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->m0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/widget/participle/ParticipleView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->S:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/widget/participle/ParticipleView;FF)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->C(FF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/widget/participle/ParticipleView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;-><init>(Lcom/tencent/mobileqq/text/QQText;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private m(IILcom/tencent/mobileqq/text/QQText;Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->A(Lcom/tencent/mobileqq/text/QQText;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->R:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :goto_0
    add-int v2, v0, p1

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->f:I

    .line 21
    .line 22
    mul-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    add-int/2addr v3, v2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/2addr v3, v4

    .line 30
    if-le v3, v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/2addr v2, v3

    .line 41
    add-int/2addr v2, v0

    .line 42
    iget v3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->f:I

    .line 43
    .line 44
    mul-int/lit8 v3, v3, 0x2

    .line 45
    .line 46
    add-int/2addr v2, v3

    .line 47
    if-gt v2, v1, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_1
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d:I

    .line 59
    .line 60
    add-int/2addr p1, p2

    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->h:I

    .line 62
    .line 63
    add-int/2addr p1, v1

    .line 64
    iget v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->e:I

    .line 65
    .line 66
    mul-int/lit8 v1, v1, 0x2

    .line 67
    .line 68
    add-int v4, p1, v1

    .line 69
    .line 70
    move-object v2, p0

    .line 71
    move-object v5, p3

    .line 72
    move-object v6, p4

    .line 73
    move-object v7, p5

    .line 74
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->q(IILcom/tencent/mobileqq/text/QQText;Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Landroid/graphics/Canvas;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->L:Landroid/graphics/Point;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    add-int/2addr p3, v0

    .line 84
    iget p4, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->f:I

    .line 85
    .line 86
    mul-int/lit8 p4, p4, 0x2

    .line 87
    .line 88
    add-int/2addr p3, p4

    .line 89
    iget p4, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->i:I

    .line 90
    .line 91
    add-int/2addr p3, p4

    .line 92
    iput p3, p1, Landroid/graphics/Point;->x:I

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->L:Landroid/graphics/Point;

    .line 95
    .line 96
    iget p3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d:I

    .line 97
    .line 98
    add-int/2addr p2, p3

    .line 99
    iget p3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->h:I

    .line 100
    .line 101
    add-int/2addr p2, p3

    .line 102
    iget p3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->e:I

    .line 103
    .line 104
    mul-int/lit8 p3, p3, 0x2

    .line 105
    .line 106
    add-int/2addr p2, p3

    .line 107
    iput p2, p1, Landroid/graphics/Point;->y:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->v(IILcom/tencent/mobileqq/text/QQText;Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Landroid/graphics/Canvas;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->q(IILcom/tencent/mobileqq/text/QQText;Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Landroid/graphics/Canvas;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->L:Landroid/graphics/Point;

    .line 118
    .line 119
    iget p2, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->i:I

    .line 120
    .line 121
    add-int/2addr v2, p2

    .line 122
    iget p2, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->f:I

    .line 123
    .line 124
    mul-int/lit8 p2, p2, 0x2

    .line 125
    .line 126
    add-int/2addr v2, p2

    .line 127
    iput v2, p1, Landroid/graphics/Point;->x:I

    .line 128
    .line 129
    :goto_2
    return-void
.end method

.method private n()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->w(Landroid/graphics/Canvas;)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->Q:I

    .line 6
    .line 7
    return v0
.end method

.method private o(Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-lez v2, :cond_5

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_5

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 37
    .line 38
    invoke-static {v4}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->d(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Landroid/graphics/RectF;

    .line 57
    .line 58
    int-to-float v7, v0

    .line 59
    int-to-float v8, v1

    .line 60
    invoke-virtual {v6, v7, v8}, Landroid/graphics/RectF;->contains(FF)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    move-object v7, v6

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const/4 v7, 0x0

    .line 69
    :goto_2
    if-eqz v7, :cond_0

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-nez v8, :cond_2

    .line 76
    .line 77
    iput-object v6, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->b0:Landroid/graphics/RectF;

    .line 78
    .line 79
    iput-object v6, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->c0:Landroid/graphics/RectF;

    .line 80
    .line 81
    iput-object v4, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d0:Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const/4 v9, 0x2

    .line 89
    if-ne v8, v9, :cond_0

    .line 90
    .line 91
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d0:Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 92
    .line 93
    if-nez v8, :cond_3

    .line 94
    .line 95
    iput-object v6, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->b0:Landroid/graphics/RectF;

    .line 96
    .line 97
    iput-object v6, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->c0:Landroid/graphics/RectF;

    .line 98
    .line 99
    iput-object v4, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d0:Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->N()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->b0:Landroid/graphics/RectF;

    .line 106
    .line 107
    invoke-virtual {v7, v6}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_0

    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->b0:Landroid/graphics/RectF;

    .line 114
    .line 115
    invoke-direct {p0, v4, v7}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->O(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 116
    .line 117
    .line 118
    iput-object v7, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->b0:Landroid/graphics/RectF;

    .line 119
    .line 120
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    return-void
.end method

.method public static p(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x4e00

    .line 14
    .line 15
    if-gt v3, v2, :cond_0

    .line 16
    .line 17
    const v3, 0x9fa5

    .line 18
    .line 19
    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v0
.end method

.method private q(IILcom/tencent/mobileqq/text/QQText;Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d:I

    .line 2
    .line 3
    add-int/2addr v0, p2

    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->e:I

    .line 5
    .line 6
    mul-int/lit8 v1, v1, 0x2

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->A(Lcom/tencent/mobileqq/text/QQText;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->f:I

    .line 14
    .line 15
    mul-int/lit8 v2, v2, 0x2

    .line 16
    .line 17
    add-int/2addr v1, v2

    .line 18
    add-int/2addr v1, p1

    .line 19
    new-instance v2, Landroid/graphics/RectF;

    .line 20
    .line 21
    int-to-float p1, p1

    .line 22
    int-to-float p2, p2

    .line 23
    int-to-float v1, v1

    .line 24
    int-to-float v0, v0

    .line 25
    invoke-direct {v2, p1, p2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-static {p4, v2, p3}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->i(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Landroid/graphics/RectF;Lcom/tencent/mobileqq/text/QQText;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v2, p3, p4, p5}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->r(Landroid/graphics/RectF;Lcom/tencent/mobileqq/text/QQText;Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private r(Landroid/graphics/RectF;Lcom/tencent/mobileqq/text/QQText;Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 5
    .line 6
    float-to-int v1, v1

    .line 7
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 8
    .line 9
    float-to-int v2, v2

    .line 10
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 11
    .line 12
    float-to-int p1, p1

    .line 13
    if-eqz p4, :cond_7

    .line 14
    .line 15
    sub-int/2addr p1, v1

    .line 16
    iget v3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->f:I

    .line 17
    .line 18
    mul-int/lit8 v3, v3, 0x2

    .line 19
    .line 20
    sub-int/2addr p1, v3

    .line 21
    invoke-static {p3}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->b(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-static {p3}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->e(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    cmpl-float v3, v3, v5

    .line 35
    .line 36
    if-ltz v3, :cond_0

    .line 37
    .line 38
    invoke-static {p3}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->e(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, v5

    .line 44
    :goto_0
    move v6, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget v3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->S:F

    .line 47
    .line 48
    cmpl-float v6, v3, v5

    .line 49
    .line 50
    if-ltz v6, :cond_2

    .line 51
    .line 52
    move v6, v3

    .line 53
    move v3, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v3, v5

    .line 56
    move v6, v3

    .line 57
    :goto_1
    cmpg-float v7, v3, v4

    .line 58
    .line 59
    if-gez v7, :cond_3

    .line 60
    .line 61
    int-to-float v7, v1

    .line 62
    iget v8, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->f:I

    .line 63
    .line 64
    mul-int/lit8 v8, v8, 0x2

    .line 65
    .line 66
    add-int/2addr v8, p1

    .line 67
    int-to-float v8, v8

    .line 68
    mul-float/2addr v8, v6

    .line 69
    add-float/2addr v8, v7

    .line 70
    float-to-int v6, v8

    .line 71
    new-instance v8, Landroid/graphics/RectF;

    .line 72
    .line 73
    int-to-float v9, v2

    .line 74
    int-to-float v6, v6

    .line 75
    int-to-float v10, v0

    .line 76
    invoke-direct {v8, v7, v9, v6, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 77
    .line 78
    .line 79
    iget v6, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->m:I

    .line 80
    .line 81
    int-to-float v7, v6

    .line 82
    int-to-float v6, v6

    .line 83
    iget-object v9, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->N:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p4, v8, v7, v6, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    cmpl-float v5, v3, v5

    .line 89
    .line 90
    if-lez v5, :cond_5

    .line 91
    .line 92
    iget v5, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->T:I

    .line 93
    .line 94
    const/4 v6, 0x4

    .line 95
    if-ne v5, v6, :cond_4

    .line 96
    .line 97
    int-to-float v4, v1

    .line 98
    iget v5, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->f:I

    .line 99
    .line 100
    mul-int/lit8 v5, v5, 0x2

    .line 101
    .line 102
    add-int/2addr p1, v5

    .line 103
    int-to-float p1, p1

    .line 104
    mul-float/2addr p1, v3

    .line 105
    add-float/2addr p1, v4

    .line 106
    float-to-int p1, p1

    .line 107
    new-instance v3, Landroid/graphics/RectF;

    .line 108
    .line 109
    int-to-float v5, v2

    .line 110
    int-to-float p1, p1

    .line 111
    int-to-float v6, v0

    .line 112
    invoke-direct {v3, v4, v5, p1, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 113
    .line 114
    .line 115
    iget p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->m:I

    .line 116
    .line 117
    int-to-float v4, p1

    .line 118
    int-to-float p1, p1

    .line 119
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->P:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-virtual {p4, v3, v4, p1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    int-to-float v5, v1

    .line 126
    iget v6, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->f:I

    .line 127
    .line 128
    mul-int/lit8 v6, v6, 0x2

    .line 129
    .line 130
    add-int/2addr v6, p1

    .line 131
    int-to-float v6, v6

    .line 132
    sub-float/2addr v4, v3

    .line 133
    mul-float/2addr v6, v4

    .line 134
    add-float/2addr v5, v6

    .line 135
    float-to-int v3, v5

    .line 136
    new-instance v4, Landroid/graphics/RectF;

    .line 137
    .line 138
    int-to-float v3, v3

    .line 139
    int-to-float v5, v2

    .line 140
    add-int/2addr p1, v1

    .line 141
    iget v6, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->f:I

    .line 142
    .line 143
    mul-int/lit8 v6, v6, 0x2

    .line 144
    .line 145
    add-int/2addr p1, v6

    .line 146
    int-to-float p1, p1

    .line 147
    int-to-float v6, v0

    .line 148
    invoke-direct {v4, v3, v5, p1, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 149
    .line 150
    .line 151
    iget p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->m:I

    .line 152
    .line 153
    int-to-float v3, p1

    .line 154
    int-to-float p1, p1

    .line 155
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->P:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {p4, v4, v3, p1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->M:Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-static {p3}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->b(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Z

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-eqz p3, :cond_6

    .line 167
    .line 168
    iget p3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->E:I

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    iget p3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->F:I

    .line 172
    .line 173
    :goto_3
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 174
    .line 175
    .line 176
    iget p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->f:I

    .line 177
    .line 178
    add-int/2addr v1, p1

    .line 179
    invoke-direct {p0, p2, p4, v1, v2}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->x(Lcom/tencent/mobileqq/text/QQText;Landroid/graphics/Canvas;II)V

    .line 180
    .line 181
    .line 182
    :cond_7
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->Q:I

    .line 183
    .line 184
    return-void
.end method

.method private s(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->Q(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    const-string/jumbo v0, "doAnimationAfterSelectAmong invalidate()"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "ParticipleView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private t(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v7, 0x0

    .line 23
    move v8, v7

    .line 24
    :goto_0
    if-ge v8, v6, :cond_c

    .line 25
    .line 26
    iget-object v9, v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    check-cast v9, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 33
    .line 34
    invoke-static {v9}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->d(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    if-eqz v11, :cond_b

    .line 47
    .line 48
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    check-cast v11, Landroid/graphics/RectF;

    .line 53
    .line 54
    const/4 v12, 0x1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v11, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    if-nez v13, :cond_4

    .line 64
    .line 65
    invoke-virtual {v11, v4}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-nez v13, :cond_4

    .line 70
    .line 71
    invoke-direct {v0, v1, v11}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->G(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-eqz v13, :cond_1

    .line 76
    .line 77
    invoke-direct {v0, v11, v2}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->G(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    if-nez v13, :cond_2

    .line 82
    .line 83
    :cond_1
    invoke-virtual {v11, v2}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-nez v13, :cond_2

    .line 88
    .line 89
    invoke-virtual {v11, v1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eqz v13, :cond_4

    .line 94
    .line 95
    :cond_2
    iget-boolean v11, v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->a0:Z

    .line 96
    .line 97
    if-eqz v11, :cond_3

    .line 98
    .line 99
    invoke-static {v9}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->b(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_0

    .line 104
    .line 105
    invoke-static {v9, v7}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->g(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget-boolean v11, v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->V:Z

    .line 110
    .line 111
    xor-int/2addr v11, v12

    .line 112
    invoke-static {v9, v11}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->g(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    iget v13, v3, Landroid/graphics/RectF;->top:F

    .line 117
    .line 118
    iget v14, v11, Landroid/graphics/RectF;->top:F

    .line 119
    .line 120
    cmpg-float v15, v13, v14

    .line 121
    .line 122
    if-ltz v15, :cond_6

    .line 123
    .line 124
    cmpl-float v13, v13, v14

    .line 125
    .line 126
    if-nez v13, :cond_0

    .line 127
    .line 128
    iget v13, v3, Landroid/graphics/RectF;->left:F

    .line 129
    .line 130
    iget v15, v11, Landroid/graphics/RectF;->left:F

    .line 131
    .line 132
    cmpg-float v13, v13, v15

    .line 133
    .line 134
    if-eqz p5, :cond_5

    .line 135
    .line 136
    if-gtz v13, :cond_0

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    if-gez v13, :cond_0

    .line 140
    .line 141
    :cond_6
    :goto_2
    iget v13, v4, Landroid/graphics/RectF;->top:F

    .line 142
    .line 143
    cmpg-float v15, v14, v13

    .line 144
    .line 145
    if-ltz v15, :cond_8

    .line 146
    .line 147
    cmpl-float v13, v14, v13

    .line 148
    .line 149
    if-nez v13, :cond_0

    .line 150
    .line 151
    iget v11, v11, Landroid/graphics/RectF;->left:F

    .line 152
    .line 153
    iget v13, v4, Landroid/graphics/RectF;->left:F

    .line 154
    .line 155
    cmpg-float v11, v11, v13

    .line 156
    .line 157
    if-eqz p5, :cond_7

    .line 158
    .line 159
    if-gez v11, :cond_0

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    if-gtz v11, :cond_0

    .line 163
    .line 164
    :cond_8
    :goto_3
    iget-boolean v11, v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->a0:Z

    .line 165
    .line 166
    if-eqz v11, :cond_9

    .line 167
    .line 168
    invoke-static {v9}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->b(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_0

    .line 173
    .line 174
    invoke-static {v9, v7}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->g(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Z)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_9
    iget-boolean v11, v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->V:Z

    .line 180
    .line 181
    if-eqz v11, :cond_a

    .line 182
    .line 183
    invoke-static {v9}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->b(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-nez v11, :cond_0

    .line 188
    .line 189
    invoke-static {v9, v12}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->g(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Z)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v11

    .line 196
    invoke-static {v9, v11, v12}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->f(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;J)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_a
    invoke-static {v9}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->b(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-eqz v11, :cond_0

    .line 209
    .line 210
    invoke-static {v9, v7}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->g(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Z)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_c
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->s(Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->J:Lcom/tencent/mobileqq/widget/participle/ParticipleView$d;

    .line 223
    .line 224
    if-eqz v1, :cond_d

    .line 225
    .line 226
    invoke-interface {v1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$d;->a()V

    .line 227
    .line 228
    .line 229
    :cond_d
    return-void
.end method

.method private u(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)V
    .locals 7

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->d(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->L:Landroid/graphics/Point;

    .line 12
    .line 13
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    iget v3, v0, Landroid/graphics/Point;->y:I

    .line 16
    .line 17
    iget-object v4, p2, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->c:Lcom/tencent/mobileqq/text/QQText;

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-object v5, p2

    .line 21
    move-object v6, p1

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->m(IILcom/tencent/mobileqq/text/QQText;Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->d(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-ge v1, v0, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->d(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->c(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/tencent/mobileqq/text/QQText;

    .line 56
    .line 57
    invoke-direct {p0, v2, v3, p2, p1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->r(Landroid/graphics/RectF;Lcom/tencent/mobileqq/text/QQText;Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Landroid/graphics/Canvas;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->L:Landroid/graphics/Point;

    .line 61
    .line 62
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 63
    .line 64
    float-to-int v4, v4

    .line 65
    iget v5, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->i:I

    .line 66
    .line 67
    add-int/2addr v4, v5

    .line 68
    iput v4, v3, Landroid/graphics/Point;->x:I

    .line 69
    .line 70
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 71
    .line 72
    float-to-int v2, v2

    .line 73
    iput v2, v3, Landroid/graphics/Point;->y:I

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    :goto_1
    return-void
.end method

.method private v(IILcom/tencent/mobileqq/text/QQText;Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget v0, v6, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->R:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    move-object/from16 v7, p3

    .line 17
    .line 18
    iget v1, v7, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 19
    .line 20
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/text/QQText;->getSpanData()[I

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v8, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    aget v4, v2, v3

    .line 29
    .line 30
    aget v5, v2, v8

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v3

    .line 34
    move v5, v4

    .line 35
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/text/QQText;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    move v11, v3

    .line 44
    move v12, v11

    .line 45
    :goto_2
    if-ge v11, v10, :cond_6

    .line 46
    .line 47
    if-lez v1, :cond_2

    .line 48
    .line 49
    if-ge v12, v1, :cond_2

    .line 50
    .line 51
    if-ne v4, v11, :cond_2

    .line 52
    .line 53
    invoke-virtual {v9, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    add-int/lit8 v14, v5, -0x1

    .line 58
    .line 59
    add-int/lit8 v12, v12, 0x1

    .line 60
    .line 61
    if-ge v12, v1, :cond_3

    .line 62
    .line 63
    mul-int/lit8 v4, v12, 0x3

    .line 64
    .line 65
    aget v5, v2, v4

    .line 66
    .line 67
    add-int/2addr v4, v8

    .line 68
    aget v4, v2, v4

    .line 69
    .line 70
    move/from16 v16, v5

    .line 71
    .line 72
    move v5, v4

    .line 73
    move/from16 v4, v16

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    add-int/lit8 v13, v11, 0x1

    .line 77
    .line 78
    invoke-virtual {v9, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    move v14, v11

    .line 83
    :cond_3
    :goto_3
    new-instance v15, Lcom/tencent/mobileqq/text/QQText;

    .line 84
    .line 85
    const/4 v8, 0x5

    .line 86
    invoke-direct {v15, v13, v8}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v6, v15}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->A(Lcom/tencent/mobileqq/text/QQText;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    add-int v13, v13, p1

    .line 94
    .line 95
    iget v15, v6, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->f:I

    .line 96
    .line 97
    mul-int/lit8 v15, v15, 0x2

    .line 98
    .line 99
    add-int/2addr v13, v15

    .line 100
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    add-int/2addr v13, v15

    .line 105
    if-le v13, v0, :cond_5

    .line 106
    .line 107
    iget-object v0, v6, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->L:Landroid/graphics/Point;

    .line 108
    .line 109
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 114
    .line 115
    iget-object v0, v6, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->L:Landroid/graphics/Point;

    .line 116
    .line 117
    iget v1, v6, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d:I

    .line 118
    .line 119
    add-int v1, p2, v1

    .line 120
    .line 121
    iget v2, v6, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->h:I

    .line 122
    .line 123
    add-int/2addr v1, v2

    .line 124
    iget v2, v6, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->e:I

    .line 125
    .line 126
    mul-int/lit8 v2, v2, 0x2

    .line 127
    .line 128
    add-int/2addr v2, v1

    .line 129
    iput v2, v0, Landroid/graphics/Point;->y:I

    .line 130
    .line 131
    if-gtz v11, :cond_4

    .line 132
    .line 133
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 134
    .line 135
    move-object/from16 v0, p0

    .line 136
    .line 137
    move-object/from16 v3, p3

    .line 138
    .line 139
    move-object/from16 v4, p4

    .line 140
    .line 141
    move-object/from16 v5, p5

    .line 142
    .line 143
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->m(IILcom/tencent/mobileqq/text/QQText;Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Landroid/graphics/Canvas;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    invoke-virtual {v9, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v3, Lcom/tencent/mobileqq/text/QQText;

    .line 152
    .line 153
    invoke-direct {v3, v0, v8}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v0, p0

    .line 157
    .line 158
    move/from16 v1, p1

    .line 159
    .line 160
    move/from16 v2, p2

    .line 161
    .line 162
    move-object/from16 v4, p4

    .line 163
    .line 164
    move-object/from16 v5, p5

    .line 165
    .line 166
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->q(IILcom/tencent/mobileqq/text/QQText;Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Landroid/graphics/Canvas;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, v6, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->L:Landroid/graphics/Point;

    .line 174
    .line 175
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 176
    .line 177
    iget v3, v1, Landroid/graphics/Point;->y:I

    .line 178
    .line 179
    new-instance v4, Lcom/tencent/mobileqq/text/QQText;

    .line 180
    .line 181
    invoke-direct {v4, v0, v8}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v0, p0

    .line 185
    .line 186
    move v1, v2

    .line 187
    move v2, v3

    .line 188
    move-object v3, v4

    .line 189
    move-object/from16 v4, p4

    .line 190
    .line 191
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->m(IILcom/tencent/mobileqq/text/QQText;Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Landroid/graphics/Canvas;)V

    .line 192
    .line 193
    .line 194
    :goto_4
    const/4 v8, 0x1

    .line 195
    goto :goto_5

    .line 196
    :cond_5
    const/4 v8, 0x1

    .line 197
    add-int/lit8 v11, v14, 0x1

    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :cond_6
    move v8, v3

    .line 202
    :goto_5
    if-nez v8, :cond_7

    .line 203
    .line 204
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->m(IILcom/tencent/mobileqq/text/QQText;Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Landroid/graphics/Canvas;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    return-void
.end method

.method private w(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->L:Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->L:Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-ge v1, v0, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->H(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    :cond_0
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->u(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void
.end method

.method private x(Lcom/tencent/mobileqq/text/QQText;Landroid/graphics/Canvas;II)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/text/QQText;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 6
    .line 7
    if-lez v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/text/QQText;->getSpanData()[I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p1, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    move v5, v4

    .line 18
    :goto_0
    iget v6, p1, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 19
    .line 20
    if-ge v3, v6, :cond_3

    .line 21
    .line 22
    if-lez v4, :cond_0

    .line 23
    .line 24
    move v5, v4

    .line 25
    :cond_0
    mul-int/lit8 v4, v3, 0x3

    .line 26
    .line 27
    aget v6, v1, v4

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    aget v4, v1, v4

    .line 32
    .line 33
    if-le v6, v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    int-to-float p3, p3

    .line 40
    iget v7, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d:I

    .line 41
    .line 42
    add-int/2addr v7, p4

    .line 43
    int-to-float v7, v7

    .line 44
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->M:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {p2, v6, p3, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->M:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    add-float/2addr p3, v6

    .line 56
    float-to-int p3, p3

    .line 57
    :cond_1
    aget-object v6, v2, v3

    .line 58
    .line 59
    instance-of v7, v6, Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    check-cast v6, Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;

    .line 64
    .line 65
    invoke-interface {v6}, Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    invoke-virtual {v6, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 72
    .line 73
    .line 74
    iget v7, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->e:I

    .line 75
    .line 76
    add-int v8, p4, v7

    .line 77
    .line 78
    iget v9, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d:I

    .line 79
    .line 80
    add-int v10, p3, v9

    .line 81
    .line 82
    add-int/2addr v7, p4

    .line 83
    add-int/2addr v7, v9

    .line 84
    invoke-virtual {v6, p3, v8, v10, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 88
    .line 89
    .line 90
    iget v6, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d:I

    .line 91
    .line 92
    add-int/2addr p3, v6

    .line 93
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-ge v4, p1, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    int-to-float p3, p3

    .line 107
    iget v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d:I

    .line 108
    .line 109
    add-int/2addr p4, v0

    .line 110
    int-to-float p4, p4

    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->M:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {p2, p1, p3, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    int-to-float p1, p3

    .line 118
    iget p3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->e:I

    .line 119
    .line 120
    add-int/2addr p4, p3

    .line 121
    int-to-float p3, p4

    .line 122
    iget p4, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d:I

    .line 123
    .line 124
    int-to-float p4, p4

    .line 125
    const/high16 v1, 0x40000000    # 2.0f

    .line 126
    .line 127
    div-float/2addr p4, v1

    .line 128
    add-float/2addr p3, p4

    .line 129
    iget-object p4, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->M:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-static {p4}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->z(Landroid/graphics/Paint;)F

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    add-float/2addr p3, p4

    .line 136
    iget-object p4, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->M:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {p2, v0, p1, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_1
    return-void
.end method

.method private y(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->k0:Lcom/tencent/widget/ScrollView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/view/View;

    .line 13
    .line 14
    instance-of v0, p1, Lcom/tencent/widget/ScrollView;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/widget/ScrollView;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->k0:Lcom/tencent/widget/ScrollView;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->y(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method private static z(Landroid/graphics/Paint;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 6
    .line 7
    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 8
    .line 9
    sub-float p0, v0, p0

    .line 10
    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr p0, v1

    .line 14
    sub-float/2addr p0, v0

    .line 15
    return p0
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_3

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->b(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->c:Lcom/tencent/mobileqq/text/QQText;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/mobileqq/text/QQText;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->p(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-boolean v5, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->q0:Z

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-lez v5, :cond_1

    .line 58
    .line 59
    iget-boolean v5, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->l0:Z

    .line 60
    .line 61
    if-ne v5, v4, :cond_0

    .line 62
    .line 63
    if-nez v5, :cond_1

    .line 64
    .line 65
    :cond_0
    const-string/jumbo v4, " "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->p(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iput-boolean v4, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->l0:Z

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method

.method public L()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->r0:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->C:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->s0:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->D:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->t0:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->F:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->u0:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->E:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->K:Lcom/tencent/mobileqq/widget/participle/ParticipleView$e;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$e;->onThemeChanged()V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public M()V
    .locals 4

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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "resetState invalidate()"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ParticipleView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    move v2, v1

    .line 35
    :goto_0
    if-ge v2, v0, :cond_2

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 44
    .line 45
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->g(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;Z)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->y(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->k0:Lcom/tencent/widget/ScrollView;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3, v1, v1}, Lcom/tencent/widget/ScrollView;->scrollTo(II)V

    .line 56
    .line 57
    .line 58
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public R()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "ParticipleView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "translateAppearAnimation invalidate()"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->S:F

    .line 26
    .line 27
    new-array v0, v1, [F

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "alpha"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->G:I

    .line 40
    .line 41
    int-to-long v3, v3

    .line 42
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    .line 45
    new-array v3, v1, [F

    .line 46
    .line 47
    fill-array-data v3, :array_1

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Lcom/tencent/mobileqq/widget/participle/ParticipleView$b;

    .line 55
    .line 56
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$b;-><init>(Lcom/tencent/mobileqq/widget/participle/ParticipleView;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 60
    .line 61
    .line 62
    iget v4, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->H:I

    .line 63
    .line 64
    int-to-long v4, v4

    .line 65
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 69
    .line 70
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lcom/tencent/mobileqq/widget/participle/ParticipleView$c;

    .line 74
    .line 75
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$c;-><init>(Lcom/tencent/mobileqq/widget/participle/ParticipleView;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 79
    .line 80
    .line 81
    new-array v1, v1, [Landroid/animation/Animator;

    .line 82
    .line 83
    aput-object v0, v1, v2

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    aput-object v3, v1, v0

    .line 87
    .line 88
    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->enableTalkBack()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->i0:Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/support/v4/widget/ExploreByTouchHelper;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->n0:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->c(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/tencent/mobileqq/text/QQText;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/mobileqq/text/QQText;->length()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const-class v6, Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;

    .line 51
    .line 52
    invoke-virtual {v4, v1, v5, v6}, Lcom/tencent/mobileqq/text/QQText;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, [Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;

    .line 57
    .line 58
    invoke-direct {p0, p1, v4, v5}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->F(Landroid/os/Message;Lcom/tencent/mobileqq/text/QQText;[Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return v2
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->o0:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->o0:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->o0:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->o0:Landroid/os/Handler;

    .line 28
    .line 29
    const-wide/16 v1, 0x64

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->q0:Z

    .line 2
    .line 3
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->w(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->R:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->n()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    :goto_0
    if-lez p2, :cond_1

    .line 37
    .line 38
    move v0, p2

    .line 39
    :cond_1
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ParticipleView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    if-eq v0, v4, :cond_7

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    if-eq v0, v5, :cond_9

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    float-to-int v0, v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    float-to-int v1, v1

    .line 33
    int-to-float v1, v1

    .line 34
    iget-byte v6, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->h0:B

    .line 35
    .line 36
    if-nez v6, :cond_4

    .line 37
    .line 38
    iget v6, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->e0:F

    .line 39
    .line 40
    sub-float v6, v0, v6

    .line 41
    .line 42
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget v7, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->f0:F

    .line 47
    .line 48
    sub-float/2addr v1, v7

    .line 49
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget v7, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->j0:I

    .line 54
    .line 55
    int-to-float v8, v7

    .line 56
    cmpl-float v8, v6, v8

    .line 57
    .line 58
    if-gtz v8, :cond_1

    .line 59
    .line 60
    int-to-float v7, v7

    .line 61
    cmpl-float v7, v1, v7

    .line 62
    .line 63
    if-lez v7, :cond_4

    .line 64
    .line 65
    :cond_1
    cmpl-float v1, v1, v6

    .line 66
    .line 67
    if-lez v1, :cond_2

    .line 68
    .line 69
    iput-byte v2, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->h0:B

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iput-byte v4, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->h0:B

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->N()V

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->e0:F

    .line 81
    .line 82
    sub-float/2addr v0, v1

    .line 83
    const/4 v1, 0x0

    .line 84
    cmpl-float v0, v0, v1

    .line 85
    .line 86
    if-lez v0, :cond_3

    .line 87
    .line 88
    const/4 v5, 0x4

    .line 89
    :cond_3
    iput v5, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->T:I

    .line 90
    .line 91
    :cond_4
    :goto_0
    iget-byte v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->h0:B

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    return v4

    .line 96
    :cond_5
    iput-boolean v4, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->W:Z

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-byte v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->h0:B

    .line 103
    .line 104
    if-ne v1, v4, :cond_6

    .line 105
    .line 106
    move v3, v4

    .line 107
    :cond_6
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 108
    .line 109
    .line 110
    iget-byte v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->h0:B

    .line 111
    .line 112
    if-ne v0, v4, :cond_b

    .line 113
    .line 114
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->o(Landroid/view/MotionEvent;)V

    .line 115
    .line 116
    .line 117
    return v4

    .line 118
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->W:Z

    .line 119
    .line 120
    if-nez v0, :cond_9

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    iget-wide v6, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->g0:J

    .line 127
    .line 128
    sub-long/2addr v4, v6

    .line 129
    const-wide/16 v6, 0x1f4

    .line 130
    .line 131
    cmp-long v0, v4, v6

    .line 132
    .line 133
    if-ltz v0, :cond_8

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->K()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->J()V

    .line 140
    .line 141
    .line 142
    :cond_9
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 147
    .line 148
    .line 149
    iput-byte v3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->h0:B

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->b0:Landroid/graphics/RectF;

    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->c0:Landroid/graphics/RectF;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d0:Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 157
    .line 158
    iput v3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->U:I

    .line 159
    .line 160
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->W:Z

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    const-string/jumbo v0, "ACTION_UP invalidate()"

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 175
    .line 176
    .line 177
    :cond_b
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    return p1

    .line 182
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 187
    .line 188
    .line 189
    iput-byte v3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->h0:B

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    iput-wide v5, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->g0:J

    .line 196
    .line 197
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->W:Z

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->e0:F

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iput v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->f0:F

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_d

    .line 216
    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v3, "onTouchEvent ACTION_DOWN  downX -> "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget v3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->e0:F

    .line 229
    .line 230
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v3, ", downY -> "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget v3, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->f0:F

    .line 240
    .line 241
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_d
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->o(Landroid/view/MotionEvent;)V

    .line 252
    .line 253
    .line 254
    return v4
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->p0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnParticipleSelectChangeListener(Lcom/tencent/mobileqq/widget/participle/ParticipleView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->J:Lcom/tencent/mobileqq/widget/participle/ParticipleView$d;

    .line 2
    .line 3
    return-void
.end method

.method public setOnThemeChangedListener(Lcom/tencent/mobileqq/widget/participle/ParticipleView$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->K:Lcom/tencent/mobileqq/widget/participle/ParticipleView$e;

    .line 2
    .line 3
    return-void
.end method

.method public setParticipleItems(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    move v2, v0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/CharSequence;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->c:Lcom/tencent/mobileqq/text/QQText;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/mobileqq/text/QQText;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v0, 0x1

    .line 55
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_5

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->I:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->l(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->M()V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->M:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
