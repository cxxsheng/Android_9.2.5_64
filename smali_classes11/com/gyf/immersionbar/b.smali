.class public Lcom/gyf/immersionbar/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public C:F
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end field

.field public D:Z

.field public E:Z

.field public F:Lcom/gyf/immersionbar/BarHide;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:F
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end field

.field public L:F
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end field

.field public M:Z

.field public N:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public P:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field Q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public R:F
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end field

.field public S:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public T:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public U:F
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end field

.field public V:Z

.field public W:Landroid/view/View;

.field public X:Landroid/view/View;

.field public Y:Z

.field public Z:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public a0:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public b0:Z

.field public c0:Z

.field public d:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public d0:I

.field public e:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public e0:Z

.field public f:I

.field public f0:Z

.field public g0:Z

.field public h:F
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end field

.field public h0:Z

.field public i:F
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end field

.field i0:Lcom/gyf/immersionbar/m;

.field public m:F
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/gyf/immersionbar/b;->d:I

    .line 6
    .line 7
    const/high16 v1, -0x1000000

    .line 8
    .line 9
    iput v1, p0, Lcom/gyf/immersionbar/b;->e:I

    .line 10
    .line 11
    iput v1, p0, Lcom/gyf/immersionbar/b;->f:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, p0, Lcom/gyf/immersionbar/b;->h:F

    .line 15
    .line 16
    iput v2, p0, Lcom/gyf/immersionbar/b;->i:F

    .line 17
    .line 18
    iput v2, p0, Lcom/gyf/immersionbar/b;->m:F

    .line 19
    .line 20
    iput v2, p0, Lcom/gyf/immersionbar/b;->C:F

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/gyf/immersionbar/b;->D:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/gyf/immersionbar/b;->E:Z

    .line 25
    .line 26
    sget-object v3, Lcom/gyf/immersionbar/BarHide;->FLAG_SHOW_BAR:Lcom/gyf/immersionbar/BarHide;

    .line 27
    .line 28
    iput-object v3, p0, Lcom/gyf/immersionbar/b;->F:Lcom/gyf/immersionbar/BarHide;

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/gyf/immersionbar/b;->G:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/gyf/immersionbar/b;->H:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/gyf/immersionbar/b;->I:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/gyf/immersionbar/b;->J:Z

    .line 37
    .line 38
    iput v2, p0, Lcom/gyf/immersionbar/b;->K:F

    .line 39
    .line 40
    iput v2, p0, Lcom/gyf/immersionbar/b;->L:F

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    iput-boolean v3, p0, Lcom/gyf/immersionbar/b;->M:Z

    .line 44
    .line 45
    iput v1, p0, Lcom/gyf/immersionbar/b;->N:I

    .line 46
    .line 47
    iput v1, p0, Lcom/gyf/immersionbar/b;->P:I

    .line 48
    .line 49
    new-instance v4, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Lcom/gyf/immersionbar/b;->Q:Ljava/util/Map;

    .line 55
    .line 56
    iput v2, p0, Lcom/gyf/immersionbar/b;->R:F

    .line 57
    .line 58
    iput v0, p0, Lcom/gyf/immersionbar/b;->S:I

    .line 59
    .line 60
    iput v1, p0, Lcom/gyf/immersionbar/b;->T:I

    .line 61
    .line 62
    iput v2, p0, Lcom/gyf/immersionbar/b;->U:F

    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/gyf/immersionbar/b;->V:Z

    .line 65
    .line 66
    iput-boolean v3, p0, Lcom/gyf/immersionbar/b;->Y:Z

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/gyf/immersionbar/b;->b0:Z

    .line 69
    .line 70
    iput-boolean v0, p0, Lcom/gyf/immersionbar/b;->c0:Z

    .line 71
    .line 72
    const/16 v0, 0x12

    .line 73
    .line 74
    iput v0, p0, Lcom/gyf/immersionbar/b;->d0:I

    .line 75
    .line 76
    iput-boolean v3, p0, Lcom/gyf/immersionbar/b;->e0:Z

    .line 77
    .line 78
    iput-boolean v3, p0, Lcom/gyf/immersionbar/b;->f0:Z

    .line 79
    .line 80
    iput-boolean v3, p0, Lcom/gyf/immersionbar/b;->g0:Z

    .line 81
    .line 82
    iput-boolean v3, p0, Lcom/gyf/immersionbar/b;->h0:Z

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method protected a()Lcom/gyf/immersionbar/b;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/gyf/immersionbar/b;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/gyf/immersionbar/b;->a()Lcom/gyf/immersionbar/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
