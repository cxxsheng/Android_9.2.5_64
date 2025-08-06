.class public Lcom/qzone/widget/dynamicgridview/DynamicGridView;
.super Lcom/qzone/widget/ExtendGridView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/dynamicgridview/DynamicGridView$p;,
        Lcom/qzone/widget/dynamicgridview/DynamicGridView$t;,
        Lcom/qzone/widget/dynamicgridview/DynamicGridView$s;,
        Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;,
        Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;,
        Lcom/qzone/widget/dynamicgridview/DynamicGridView$u;,
        Lcom/qzone/widget/dynamicgridview/DynamicGridView$q;
    }
.end annotation


# static fields
.field private static final A0:D

.field private static final B0:I


# instance fields
.field private D:Landroid/graphics/drawable/BitmapDrawable;

.field private E:Landroid/graphics/Rect;

.field private F:Landroid/graphics/Rect;

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private P:J

.field private Q:Z

.field private R:I

.field private S:Z

.field private T:I

.field private U:Z

.field private V:I

.field private W:Z

.field private a0:Z

.field private b0:Z

.field private c0:Z

.field private d0:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field private e0:Lcom/qzone/widget/dynamicgridview/DynamicGridView$s;

.field private f0:Lcom/qzone/widget/dynamicgridview/DynamicGridView$t;

.field private g0:Z

.field private h0:Lcom/tencent/widget/AdapterView$OnItemClickListener;

.field private i0:Lcom/tencent/widget/AdapterView$OnItemClickListener;

.field private j0:Landroid/view/View;

.field private k0:Lcom/qzone/widget/dynamicgridview/DynamicGridView$p;

.field private l0:I

.field private m0:I

.field private n0:I

.field private o0:Landroid/graphics/Paint;

.field private p0:I

.field private q0:F

.field private r0:Landroid/graphics/Rect;

.field private s0:I

.field private t0:Z

.field private u0:Z

.field private v0:I

.field w0:Z

.field x0:Z

.field y0:J

.field private z0:Lcom/tencent/widget/AbsListView$OnScrollListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->A0:D

    .line 12
    .line 13
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->B0:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/ExtendGridView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->G:I

    .line 3
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->H:I

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->I:I

    .line 5
    iput v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->J:I

    .line 6
    iput v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->K:I

    .line 7
    iput v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->L:I

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->N:Ljava/util/List;

    const-wide/16 v2, -0x1

    .line 9
    iput-wide v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->P:J

    .line 10
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Q:Z

    .line 11
    iput v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->R:I

    .line 12
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->T:I

    .line 13
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->U:Z

    .line 14
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->V:I

    .line 15
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->W:Z

    .line 16
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->c0:Z

    .line 17
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->g0:Z

    .line 18
    new-instance v2, Lcom/qzone/widget/dynamicgridview/DynamicGridView$i;

    invoke-direct {v2, p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$i;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    iput-object v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->i0:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    const/16 v2, 0x4d

    .line 19
    iput v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->p0:I

    const/high16 v2, -0x40800000    # -1.0f

    .line 20
    iput v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->q0:F

    .line 21
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->r0:Landroid/graphics/Rect;

    .line 22
    iput v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->s0:I

    .line 23
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->t0:Z

    .line 24
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->u0:Z

    .line 25
    iput v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->v0:I

    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->w0:Z

    .line 27
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->x0:Z

    const-wide/16 v0, 0x0

    .line 28
    iput-wide v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->y0:J

    .line 29
    new-instance v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;

    invoke-direct {v0, p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    iput-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->z0:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 30
    invoke-virtual {p0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/ExtendGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 32
    iput p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->G:I

    .line 33
    iput p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->H:I

    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->I:I

    .line 35
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->J:I

    .line 36
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->K:I

    .line 37
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->L:I

    .line 38
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->N:Ljava/util/List;

    const-wide/16 v1, -0x1

    .line 39
    iput-wide v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->P:J

    .line 40
    iput-boolean p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Q:Z

    .line 41
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->R:I

    .line 42
    iput p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->T:I

    .line 43
    iput-boolean p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->U:Z

    .line 44
    iput p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->V:I

    .line 45
    iput-boolean p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->W:Z

    .line 46
    iput-boolean p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->c0:Z

    .line 47
    iput-boolean p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->g0:Z

    .line 48
    new-instance v1, Lcom/qzone/widget/dynamicgridview/DynamicGridView$i;

    invoke-direct {v1, p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$i;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    iput-object v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->i0:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    const/16 v1, 0x4d

    .line 49
    iput v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->p0:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 50
    iput v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->q0:F

    .line 51
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->r0:Landroid/graphics/Rect;

    .line 52
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->s0:I

    .line 53
    iput-boolean p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->t0:Z

    .line 54
    iput-boolean p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->u0:Z

    .line 55
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->v0:I

    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->w0:Z

    .line 57
    iput-boolean p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->x0:Z

    const-wide/16 v0, 0x0

    .line 58
    iput-wide v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->y0:J

    .line 59
    new-instance p2, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;

    invoke-direct {p2, p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    iput-object p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->z0:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 60
    invoke-virtual {p0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 61
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/ExtendGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 62
    iput p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->G:I

    .line 63
    iput p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->H:I

    const/4 p3, -0x1

    .line 64
    iput p3, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->I:I

    .line 65
    iput p3, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->J:I

    .line 66
    iput p3, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->K:I

    .line 67
    iput p3, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->L:I

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->N:Ljava/util/List;

    const-wide/16 v0, -0x1

    .line 69
    iput-wide v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->P:J

    .line 70
    iput-boolean p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Q:Z

    .line 71
    iput p3, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->R:I

    .line 72
    iput p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->T:I

    .line 73
    iput-boolean p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->U:Z

    .line 74
    iput p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->V:I

    .line 75
    iput-boolean p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->W:Z

    .line 76
    iput-boolean p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->c0:Z

    .line 77
    iput-boolean p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->g0:Z

    .line 78
    new-instance v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$i;

    invoke-direct {v0, p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$i;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    iput-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->i0:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    const/16 v0, 0x4d

    .line 79
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->p0:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 80
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->q0:F

    .line 81
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->r0:Landroid/graphics/Rect;

    .line 82
    iput p3, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->s0:I

    .line 83
    iput-boolean p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->t0:Z

    .line 84
    iput-boolean p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->u0:Z

    .line 85
    iput p3, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->v0:I

    const/4 p3, 0x1

    .line 86
    iput-boolean p3, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->w0:Z

    .line 87
    iput-boolean p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->x0:Z

    const-wide/16 p2, 0x0

    .line 88
    iput-wide p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->y0:J

    .line 89
    new-instance p2, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;

    invoke-direct {p2, p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    iput-object p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->z0:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 90
    invoke-virtual {p0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private A0(Landroid/graphics/Point;Landroid/graphics/Point;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/Point;->y:I

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/Point;->y:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    if-ge p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private B0(Landroid/graphics/Point;Landroid/graphics/Point;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/Point;->y:I

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/Point;->y:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    if-le p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public static C0(I)Ljava/lang/String;
    .locals 4

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const v0, 0xff00

    .line 5
    .line 6
    .line 7
    and-int/2addr v0, p0

    .line 8
    shr-int/lit8 v0, v0, 0x8

    .line 9
    .line 10
    and-int/lit16 v1, p0, 0xff

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_1
    const-string/jumbo p0, "ACTION_HOVER_EXIT"

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string/jumbo p0, "ACTION_HOVER_ENTER"

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_3
    const-string/jumbo p0, "ACTION_SCROLL"

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_4
    const-string/jumbo p0, "ACTION_HOVER_MOVE"

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_5
    const-string/jumbo p0, "ACTION_OUTSIDE"

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    const-string/jumbo p0, "ACTION_CANCEL"

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_7
    const-string/jumbo p0, "ACTION_MOVE"

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_8
    const-string/jumbo p0, "ACTION_UP"

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_9
    const-string/jumbo p0, "ACTION_DOWN"

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :goto_0
    const/4 v2, 0x5

    .line 50
    const-string/jumbo v3, ")"

    .line 51
    .line 52
    .line 53
    if-eq v1, v2, :cond_1

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    if-eq v1, v2, :cond_0

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "ACTION_POINTER_UP("

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "ACTION_POINTER_DOWN("

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private D0(Landroid/view/View;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$b;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->X0(Landroid/view/View;)Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->D:Landroid/graphics/drawable/BitmapDrawable;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    new-array v3, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v1, v3, v4

    .line 17
    .line 18
    const-string/jumbo v4, "bounds"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v4, v0, v3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->W0(Landroid/graphics/Rect;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/qzone/widget/dynamicgridview/DynamicGridView$c;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$c;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/qzone/widget/dynamicgridview/DynamicGridView$d;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$d;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private E0(I)V
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt p1, v1, :cond_4

    .line 10
    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->V0()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_0
    if-lt v1, p1, :cond_3

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->R0(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {p0, v3, v4}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->a1(J)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    add-int/lit8 v3, v1, 0x1

    .line 37
    .line 38
    rem-int/2addr v3, v2

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    neg-int v3, v3

    .line 46
    add-int/lit8 v4, v2, -0x1

    .line 47
    .line 48
    mul-int/2addr v3, v4

    .line 49
    int-to-float v7, v3

    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v9, v3

    .line 56
    const/4 v10, 0x0

    .line 57
    move-object v5, p0

    .line 58
    invoke-direct/range {v5 .. v10}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->N0(Landroid/view/View;FFFF)Landroid/animation/AnimatorSet;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-float v7, v3

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    move-object v5, p0

    .line 75
    invoke-direct/range {v5 .. v10}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->N0(Landroid/view/View;FFFF)Landroid/animation/AnimatorSet;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    const-wide/16 v0, 0x12c

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 96
    .line 97
    .line 98
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 99
    .line 100
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$f;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$f;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    :goto_2
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    new-array v3, v3, [Ljava/lang/Object;

    .line 122
    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "[animateDelete] pos:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, ", start pos:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, ", end pos:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/4 v0, 0x0

    .line 160
    aput-object p1, v3, v0

    .line 161
    .line 162
    const-string/jumbo p1, "XListView"

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private F0(II)V
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Q0()Lcom/qzone/widget/dynamicgridview/d;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-ge p1, p2, :cond_2

    .line 19
    .line 20
    add-int/lit8 v3, p1, 0x1

    .line 21
    .line 22
    :goto_0
    if-gt v3, p2, :cond_4

    .line 23
    .line 24
    if-gt p1, p2, :cond_4

    .line 25
    .line 26
    invoke-interface {v2, v3}, Lcom/qzone/widget/dynamicgridview/d;->c(I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    invoke-interface {v2, p1}, Lcom/qzone/widget/dynamicgridview/d;->c(I)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    add-int/lit8 v3, p1, -0x1

    .line 56
    .line 57
    :goto_2
    if-lt v3, p2, :cond_4

    .line 58
    .line 59
    if-lt p1, p2, :cond_4

    .line 60
    .line 61
    invoke-interface {v2, v3}, Lcom/qzone/widget/dynamicgridview/d;->c(I)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 79
    .line 80
    invoke-interface {v2, p1}, Lcom/qzone/widget/dynamicgridview/d;->c(I)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Ljava/util/Map$Entry;

    .line 109
    .line 110
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-direct {p0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->R0(I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    invoke-virtual {p0, v1, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->a1(J)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {p0, p2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->R0(I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    invoke-virtual {p0, v2, v3}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->a1(J)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    sub-float v6, p2, v2

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    sub-float v8, p2, v1

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    move-object v4, p0

    .line 169
    invoke-direct/range {v4 .. v9}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->N0(Landroid/view/View;FFFF)Landroid/animation/AnimatorSet;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 178
    .line 179
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 183
    .line 184
    .line 185
    const-wide/16 v0, 0x12c

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 188
    .line 189
    .line 190
    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 191
    .line 192
    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 196
    .line 197
    .line 198
    new-instance p2, Lcom/qzone/widget/dynamicgridview/DynamicGridView$g;

    .line 199
    .line 200
    invoke-direct {p2, p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$g;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method private G0(Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->q0:F

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const v2, 0x3f68ba2e

    .line 13
    .line 14
    .line 15
    aput v2, v1, v0

    .line 16
    .line 17
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-wide/16 v1, 0xc8

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/qzone/widget/dynamicgridview/DynamicGridView$n;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$n;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/qzone/widget/dynamicgridview/DynamicGridView$o;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$o;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/qzone/widget/dynamicgridview/DynamicGridView$a;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$a;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private H0()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    const v0, 0x3f68ba2e

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->q0:F

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput v0, v1, v2

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    aput v2, v1, v0

    .line 16
    .line 17
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-wide/16 v1, 0xc8

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/qzone/widget/dynamicgridview/DynamicGridView$k;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$k;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/qzone/widget/dynamicgridview/DynamicGridView$l;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$l;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/qzone/widget/dynamicgridview/DynamicGridView$m;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$m;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private I0(Landroid/graphics/Point;Landroid/graphics/Point;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/Point;->y:I

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/Point;->y:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private J0(Landroid/graphics/Point;Landroid/graphics/Point;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/Point;->y:I

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/Point;->y:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    if-ge p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private K0(Landroid/graphics/Point;Landroid/graphics/Point;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/Point;->y:I

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/Point;->y:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    if-le p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private M0(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    if-ne p3, v0, :cond_0

    .line 13
    .line 14
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->M0(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method private N0(Landroid/view/View;FFFF)Landroid/animation/AnimatorSet;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput p2, v1, v2

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    aput p3, v1, p2

    .line 9
    .line 10
    const-string/jumbo p3, "translationX"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    new-array v1, v0, [F

    .line 18
    .line 19
    aput p4, v1, v2

    .line 20
    .line 21
    aput p5, v1, p2

    .line 22
    .line 23
    const-string/jumbo p4, "translationY"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p4, Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    invoke-direct {p4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33
    .line 34
    .line 35
    new-array p5, v0, [Landroid/animation/Animator;

    .line 36
    .line 37
    aput-object p3, p5, v2

    .line 38
    .line 39
    aput-object p1, p5, p2

    .line 40
    .line 41
    invoke-virtual {p4, p5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 42
    .line 43
    .line 44
    return-object p4
.end method

.method private O0(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p2, p1

    .line 12
    const/high16 p1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p2, p1

    .line 15
    float-to-int p1, p2

    .line 16
    return p1
.end method

.method private P0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->s1(II)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "dispatchLongPress=>position:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k1(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private Q0()Lcom/qzone/widget/dynamicgridview/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/qzone/widget/dynamicgridview/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qzone/widget/dynamicgridview/d;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$j;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$j;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private R0(I)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/qzone/widget/dynamicgridview/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qzone/widget/dynamicgridview/b;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/qzone/widget/dynamicgridview/a;->h(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemId(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
.end method

.method private S0(Landroid/view/View;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    const v1, 0x3f8ccccd    # 1.1f

    .line 11
    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    add-int/2addr v0, v2

    .line 17
    div-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    mul-float/2addr v3, v1

    .line 25
    float-to-int v3, v3

    .line 26
    add-int/2addr v3, v2

    .line 27
    div-int/lit8 v3, v3, 0x2

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    add-int/2addr v4, v5

    .line 38
    div-int/lit8 v4, v4, 0x2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    add-int/2addr v5, v6

    .line 49
    div-int/lit8 v5, v5, 0x2

    .line 50
    .line 51
    invoke-direct {p0, p1, v1, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->T0(Landroid/view/View;FI)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroid/graphics/Rect;

    .line 65
    .line 66
    sub-int v2, v4, v0

    .line 67
    .line 68
    sub-int v6, v5, v3

    .line 69
    .line 70
    add-int/2addr v4, v0

    .line 71
    add-int/2addr v5, v3

    .line 72
    invoke-direct {p1, v2, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->F:Landroid/graphics/Rect;

    .line 76
    .line 77
    new-instance p1, Landroid/graphics/Rect;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->F:Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-direct {p1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->E:Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method

.method private T0(Landroid/view/View;FI)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p2

    .line 7
    float-to-int v0, v0

    .line 8
    add-int/2addr v0, p3

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    mul-float/2addr v1, p2

    .line 15
    float-to-int p2, v1

    .line 16
    add-int/2addr p2, p3

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    invoke-direct {p0, v1, v2, v3}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->M0(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_0
    new-instance v3, Landroid/graphics/Canvas;

    .line 36
    .line 37
    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    invoke-direct {p0, v0, p2, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->M0(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_1
    new-instance p2, Landroid/graphics/Canvas;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    sub-int/2addr v4, p3

    .line 76
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sub-int/2addr v5, p3

    .line 81
    invoke-direct {v3, p3, p3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method

.method private U0(Landroid/view/View;)Landroid/graphics/Point;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->getPositionForView(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->V0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    rem-int v1, p1, v0

    .line 10
    .line 11
    div-int/2addr p1, v0

    .line 12
    new-instance v0, Landroid/graphics/Point;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method static bridge synthetic V(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method private V0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/ExtendGridView;->getNumColumns()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method static bridge synthetic W(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method private W0(Landroid/graphics/Rect;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->D:Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-int/2addr v1, v2

    .line 16
    int-to-double v1, v1

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sub-int/2addr v3, p1

    .line 26
    int-to-double v3, v3

    .line 27
    mul-double/2addr v1, v1

    .line 28
    mul-double/2addr v3, v3

    .line 29
    add-double/2addr v1, v3

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-double v3, p1

    .line 39
    cmpl-double p1, v1, v3

    .line 40
    .line 41
    if-ltz p1, :cond_0

    .line 42
    .line 43
    const-wide/16 v0, 0xc8

    .line 44
    .line 45
    return-wide v0

    .line 46
    :cond_0
    const-wide/high16 v5, 0x4069000000000000L    # 200.0

    .line 47
    .line 48
    mul-double/2addr v1, v5

    .line 49
    div-double/2addr v1, v3

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    return-wide v0
.end method

.method static bridge synthetic X(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->U:Z

    .line 2
    .line 3
    return p0
.end method

.method private X0(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const v1, 0x3f8ccccd    # 1.1f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    add-int/lit8 v0, v0, 0x0

    .line 12
    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    mul-float/2addr v2, v1

    .line 21
    float-to-int v1, v2

    .line 22
    add-int/lit8 v1, v1, 0x0

    .line 23
    .line 24
    div-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v2, v3

    .line 35
    div-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    add-int/2addr v3, p1

    .line 46
    div-int/lit8 v3, v3, 0x2

    .line 47
    .line 48
    new-instance p1, Landroid/graphics/Rect;

    .line 49
    .line 50
    sub-int v4, v2, v0

    .line 51
    .line 52
    sub-int v5, v3, v1

    .line 53
    .line 54
    add-int/2addr v2, v0

    .line 55
    add-int/2addr v3, v1

    .line 56
    invoke-direct {p1, v4, v5, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method static bridge synthetic Y(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->P:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic Z(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->j0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private Z0()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/ExtendGridView;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->w0:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->x0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->y0:J

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v0, v2, v4

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-wide v4, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->y0:J

    .line 32
    .line 33
    sub-long/2addr v2, v4

    .line 34
    const-wide/16 v4, 0x3e8

    .line 35
    .line 36
    div-long/2addr v2, v4

    .line 37
    long-to-int v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    if-le v0, v2, :cond_3

    .line 42
    .line 43
    move v0, v2

    .line 44
    :cond_3
    if-ge v0, v1, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    move v1, v0

    .line 48
    :goto_0
    return v1

    .line 49
    :cond_5
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->y0:J

    .line 54
    .line 55
    return v1
.end method

.method static bridge synthetic a0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->u0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->V:I

    .line 2
    .line 3
    return p0
.end method

.method private b1(Landroid/view/View;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr v0, p1

    .line 10
    div-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-float p1, p1

    .line 17
    return p1
.end method

.method static bridge synthetic c0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->H:I

    .line 2
    .line 3
    return p0
.end method

.method private c1(Landroid/view/View;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr v0, p1

    .line 10
    div-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-float p1, p1

    .line 17
    return p1
.end method

.method static bridge synthetic d0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->G:I

    .line 2
    .line 3
    return p0
.end method

.method private d1()V
    .locals 13

    .line 1
    iget v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->K:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->J:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->L:I

    .line 7
    .line 8
    iget v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->I:I

    .line 9
    .line 10
    sub-int/2addr v1, v2

    .line 11
    iget-object v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->F:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v3, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->G:I

    .line 18
    .line 19
    add-int/2addr v2, v3

    .line 20
    add-int/2addr v2, v0

    .line 21
    iget-object v3, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->F:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->H:I

    .line 28
    .line 29
    add-int/2addr v3, v4

    .line 30
    add-int/2addr v3, v1

    .line 31
    iget-wide v4, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->P:J

    .line 32
    .line 33
    invoke-virtual {p0, v4, v5}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->a1(J)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->j0:Landroid/view/View;

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-direct {p0, v4}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->U0(Landroid/view/View;)Landroid/graphics/Point;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v5, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->N:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v8, v7

    .line 55
    move v7, v6

    .line 56
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_a

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    invoke-virtual {p0, v9, v10}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->a1(J)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    if-eqz v9, :cond_1

    .line 77
    .line 78
    invoke-direct {p0, v9}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->U0(Landroid/view/View;)Landroid/graphics/Point;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-direct {p0, v10, v4}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->B0(Landroid/graphics/Point;Landroid/graphics/Point;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_2

    .line 87
    .line 88
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-ge v2, v11, :cond_2

    .line 93
    .line 94
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-gt v3, v11, :cond_9

    .line 99
    .line 100
    :cond_2
    invoke-direct {p0, v10, v4}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->A0(Landroid/graphics/Point;Landroid/graphics/Point;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_3

    .line 105
    .line 106
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-ge v2, v11, :cond_3

    .line 111
    .line 112
    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-lt v3, v11, :cond_9

    .line 117
    .line 118
    :cond_3
    invoke-direct {p0, v10, v4}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->K0(Landroid/graphics/Point;Landroid/graphics/Point;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_4

    .line 123
    .line 124
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-le v2, v11, :cond_4

    .line 129
    .line 130
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-gt v3, v11, :cond_9

    .line 135
    .line 136
    :cond_4
    invoke-direct {p0, v10, v4}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->J0(Landroid/graphics/Point;Landroid/graphics/Point;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_5

    .line 141
    .line 142
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-le v2, v11, :cond_5

    .line 147
    .line 148
    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-lt v3, v11, :cond_9

    .line 153
    .line 154
    :cond_5
    invoke-direct {p0, v10, v4}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->z0(Landroid/graphics/Point;Landroid/graphics/Point;)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_6

    .line 159
    .line 160
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    iget v12, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->M:I

    .line 165
    .line 166
    sub-int/2addr v11, v12

    .line 167
    if-lt v2, v11, :cond_9

    .line 168
    .line 169
    :cond_6
    invoke-direct {p0, v10, v4}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->I0(Landroid/graphics/Point;Landroid/graphics/Point;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-eqz v11, :cond_7

    .line 174
    .line 175
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    iget v12, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->M:I

    .line 180
    .line 181
    add-int/2addr v11, v12

    .line 182
    if-gt v2, v11, :cond_9

    .line 183
    .line 184
    :cond_7
    invoke-direct {p0, v10, v4}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->q1(Landroid/graphics/Point;Landroid/graphics/Point;)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_8

    .line 189
    .line 190
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    iget v12, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->M:I

    .line 195
    .line 196
    add-int/2addr v11, v12

    .line 197
    if-gt v3, v11, :cond_9

    .line 198
    .line 199
    :cond_8
    invoke-direct {p0, v10, v4}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->j1(Landroid/graphics/Point;Landroid/graphics/Point;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_1

    .line 204
    .line 205
    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    iget v11, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->M:I

    .line 210
    .line 211
    sub-int/2addr v10, v11

    .line 212
    if-ge v3, v10, :cond_1

    .line 213
    .line 214
    :cond_9
    invoke-direct {p0, v9}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->b1(Landroid/view/View;)F

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    iget-object v11, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->j0:Landroid/view/View;

    .line 219
    .line 220
    invoke-direct {p0, v11}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->b1(Landroid/view/View;)F

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    sub-float/2addr v10, v11

    .line 225
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    invoke-direct {p0, v9}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->c1(Landroid/view/View;)F

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    iget-object v12, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->j0:Landroid/view/View;

    .line 234
    .line 235
    invoke-direct {p0, v12}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->c1(Landroid/view/View;)F

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    sub-float/2addr v11, v12

    .line 240
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    cmpl-float v12, v10, v6

    .line 245
    .line 246
    if-ltz v12, :cond_1

    .line 247
    .line 248
    cmpl-float v12, v11, v7

    .line 249
    .line 250
    if-ltz v12, :cond_1

    .line 251
    .line 252
    move-object v8, v9

    .line 253
    move v6, v10

    .line 254
    move v7, v11

    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_a
    if-eqz v8, :cond_f

    .line 258
    .line 259
    iget-object v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->j0:Landroid/view/View;

    .line 260
    .line 261
    invoke-virtual {p0, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->getPositionForView(Landroid/view/View;)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-virtual {p0, v8}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->getPositionForView(Landroid/view/View;)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Q0()Lcom/qzone/widget/dynamicgridview/d;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    const/4 v5, -0x1

    .line 274
    if-eq v3, v5, :cond_e

    .line 275
    .line 276
    invoke-interface {v4, v2}, Lcom/qzone/widget/dynamicgridview/d;->c(I)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_e

    .line 281
    .line 282
    invoke-interface {v4, v3}, Lcom/qzone/widget/dynamicgridview/d;->c(I)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-nez v5, :cond_b

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_b
    iget-wide v5, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->P:J

    .line 290
    .line 291
    invoke-virtual {p0, v5, v6}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->a1(J)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    iput-object v5, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->j0:Landroid/view/View;

    .line 296
    .line 297
    instance-of v5, v4, Lw8/a;

    .line 298
    .line 299
    if-eqz v5, :cond_c

    .line 300
    .line 301
    check-cast v4, Lw8/a;

    .line 302
    .line 303
    invoke-virtual {v4}, Lcom/qzone/widget/dynamicgridview/b;->m()Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_c

    .line 308
    .line 309
    const-string/jumbo v4, "handleCellSwitch - reorderElements(originalPosition - 1, targetPosition - 1)"

    .line 310
    .line 311
    .line 312
    invoke-static {v4}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k1(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    add-int/lit8 v4, v2, -0x1

    .line 316
    .line 317
    add-int/lit8 v5, v3, -0x1

    .line 318
    .line 319
    invoke-direct {p0, v4, v5}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->o1(II)V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_c
    const-string/jumbo v4, "handleCellSwitch - reorderElements(originalPosition, targetPosition)"

    .line 324
    .line 325
    .line 326
    invoke-static {v4}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k1(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {p0, v2, v3}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->o1(II)V

    .line 330
    .line 331
    .line 332
    :goto_1
    const/4 v4, 0x2

    .line 333
    new-array v4, v4, [Ljava/lang/Object;

    .line 334
    .line 335
    iget v5, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->K:I

    .line 336
    .line 337
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    const/4 v6, 0x0

    .line 342
    aput-object v5, v4, v6

    .line 343
    .line 344
    iget v5, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->J:I

    .line 345
    .line 346
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    const/4 v6, 0x1

    .line 351
    aput-object v5, v4, v6

    .line 352
    .line 353
    const-string/jumbo v5, ">>>handleCellSwitch:mLastEventY=%s,mDownY=%s"

    .line 354
    .line 355
    .line 356
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v4}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k1(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget v4, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->K:I

    .line 364
    .line 365
    iput v4, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->J:I

    .line 366
    .line 367
    iget v4, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->L:I

    .line 368
    .line 369
    iput v4, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->I:I

    .line 370
    .line 371
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->i1()Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_d

    .line 376
    .line 377
    new-instance v4, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;

    .line 378
    .line 379
    invoke-direct {v4, p0, v1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;II)V

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_d
    new-instance v4, Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;

    .line 384
    .line 385
    invoke-direct {v4, p0, v1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;II)V

    .line 386
    .line 387
    .line 388
    :goto_2
    iget-wide v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->P:J

    .line 389
    .line 390
    invoke-direct {p0, v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->y1(J)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v4, v2, v3}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$u;->a(II)V

    .line 394
    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_e
    :goto_3
    iget-wide v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->P:J

    .line 398
    .line 399
    invoke-direct {p0, v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->y1(J)V

    .line 400
    .line 401
    .line 402
    :cond_f
    :goto_4
    return-void
.end method

.method static bridge synthetic e0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Lcom/tencent/widget/AdapterView$OnItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->h0:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private e1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->E:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->f1(Landroid/graphics/Rect;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->S:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "handleMobileCellScroll:mKeepAccelerating="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->x0:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "-mulriple="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Z0()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "-scrolling="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->S:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k1(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->S:Z

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->x0:Z

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->x0:Z

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iput-wide v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->y0:J

    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method static bridge synthetic f0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Lcom/tencent/widget/AbsListView$OnScrollListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->d0:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->q0:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->p0:I

    .line 2
    .line 3
    return-void
.end method

.method private i1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method static bridge synthetic j0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->j0:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method private j1(Landroid/graphics/Point;Landroid/graphics/Point;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/Point;->y:I

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/Point;->y:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    if-ge p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method static bridge synthetic k0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->u0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static k1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "DynamicGridView"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic l0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static l1(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic m0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->V:I

    .line 2
    .line 3
    return-void
.end method

.method public static m1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "DynamicGridView"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic n0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->H:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->G:I

    .line 2
    .line 3
    return-void
.end method

.method private o1(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->e0:Lcom/qzone/widget/dynamicgridview/DynamicGridView$s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$s;->a(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Q0()Lcom/qzone/widget/dynamicgridview/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1, p2}, Lcom/qzone/widget/dynamicgridview/d;->a(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic p0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->E0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p1(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->N:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->P:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->D:Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    .line 19
    move p1, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v1, v2

    .line 29
    if-ge p1, v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static bridge synthetic q0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->F0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q1(Landroid/graphics/Point;Landroid/graphics/Point;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/Point;->y:I

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/Point;->y:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    if-le p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method static bridge synthetic r0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->G0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r1(II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->L0(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->G:I

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->H:I

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->R0(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p0, v1, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->a1(J)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->P:J

    .line 24
    .line 25
    invoke-direct {p0, v3}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->S0(Landroid/view/View;)Landroid/graphics/drawable/BitmapDrawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->D:Landroid/graphics/drawable/BitmapDrawable;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->getPositionForView(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v1, v0

    .line 47
    .line 48
    iget-wide v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->P:J

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v2, 0x1

    .line 55
    aput-object v0, v1, v2

    .line 56
    .line 57
    const-string/jumbo v0, "previouus position:%s,mobileId=%s, startDragAtPosition"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k1(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-wide v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->P:J

    .line 68
    .line 69
    invoke-direct {p0, v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->y1(J)V

    .line 70
    .line 71
    .line 72
    iput-boolean v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Q:Z

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->e0:Lcom/qzone/widget/dynamicgridview/DynamicGridView$s;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-interface {v0, p1, p2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$s;->b(II)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->i1()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->H0()V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method static bridge synthetic s0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->P0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->d1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->W:Z

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AbsListView;->requestDisallowInterceptTouchEvent(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->f0:Lcom/qzone/widget/dynamicgridview/DynamicGridView$t;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$t;->onEditModeChanged(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method static bridge synthetic u0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->e1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u1()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->P:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->a1(J)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Q:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->p1(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Q:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->S:Z

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->R:I

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic v0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->p1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v1()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->P:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->a1(J)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Q:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->U:Z

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Q:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->U:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->S:Z

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    iput v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->R:I

    .line 26
    .line 27
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->V:I

    .line 28
    .line 29
    const-wide/16 v2, 0x64

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iput-boolean v4, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->U:Z

    .line 35
    .line 36
    new-instance v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$3;

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$3;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->i1()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->D0(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iput-boolean v4, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->a0:Z

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->w1()V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/qzone/widget/dynamicgridview/DynamicGridView$4;

    .line 61
    .line 62
    invoke-direct {v1, p0, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$4;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->u1()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method static bridge synthetic w0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->v1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->a0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->b0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic x0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->w1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->y1(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y1(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->N:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Y0(J)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->V0()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-gt v0, v1, :cond_2

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Q0()Lcom/qzone/widget/dynamicgridview/d;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, v0}, Lcom/qzone/widget/dynamicgridview/d;->c(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sub-int v1, p1, v0

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eq v1, v2, :cond_0

    .line 44
    .line 45
    if-eq v1, p2, :cond_0

    .line 46
    .line 47
    add-int/lit8 v2, p2, -0x1

    .line 48
    .line 49
    if-eq v1, v2, :cond_0

    .line 50
    .line 51
    add-int/lit8 v2, p2, 0x1

    .line 52
    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    :cond_0
    iget-object v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->N:Ljava/util/List;

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->R0(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-void
.end method

.method private z0(Landroid/graphics/Point;Landroid/graphics/Point;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/Point;->y:I

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/Point;->y:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method


# virtual methods
.method public L0(I)Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Q0()Lcom/qzone/widget/dynamicgridview/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    invoke-interface {v0, p1}, Lcom/qzone/widget/dynamicgridview/d;->c(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public Y0(J)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->a1(J)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->getPositionForView(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public a1(J)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    add-int v3, v0, v1

    .line 17
    .line 18
    invoke-direct {p0, v3}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->R0(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    cmp-long v3, v3, p1

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->D:Landroid/graphics/drawable/BitmapDrawable;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->q0:F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    cmpl-float v3, v1, v2

    .line 16
    .line 17
    const v4, 0x3f8ccccd    # 1.1f

    .line 18
    .line 19
    .line 20
    if-lez v3, :cond_0

    .line 21
    .line 22
    mul-float/2addr v4, v1

    .line 23
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    add-int/2addr v1, v3

    .line 28
    div-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    div-int/lit8 v3, v3, 0x2

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 40
    .line 41
    .line 42
    iget v5, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->q0:F

    .line 43
    .line 44
    invoke-virtual {p1, v5, v5, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v1, 0x1

    .line 48
    move v3, v1

    .line 49
    :goto_0
    iget v5, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->n0:I

    .line 50
    .line 51
    if-gt v3, v5, :cond_1

    .line 52
    .line 53
    if-le v5, v1, :cond_1

    .line 54
    .line 55
    iget v6, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->p0:I

    .line 56
    .line 57
    add-int/lit8 v7, v3, -0x1

    .line 58
    .line 59
    mul-int v8, v6, v7

    .line 60
    .line 61
    add-int/lit8 v9, v5, -0x1

    .line 62
    .line 63
    div-int/2addr v8, v9

    .line 64
    sub-int/2addr v6, v8

    .line 65
    mul-int/lit16 v7, v7, 0xff

    .line 66
    .line 67
    add-int/lit8 v8, v5, -0x1

    .line 68
    .line 69
    div-int v8, v7, v8

    .line 70
    .line 71
    add-int/lit8 v8, v8, 0x0

    .line 72
    .line 73
    add-int/lit8 v9, v5, -0x1

    .line 74
    .line 75
    div-int v9, v7, v9

    .line 76
    .line 77
    add-int/lit8 v9, v9, 0x0

    .line 78
    .line 79
    add-int/lit8 v5, v5, -0x1

    .line 80
    .line 81
    div-int/2addr v7, v5

    .line 82
    add-int/lit8 v7, v7, 0x0

    .line 83
    .line 84
    iget-object v5, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->o0:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-static {v6, v8, v9, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 94
    .line 95
    iget-object v6, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->r0:Landroid/graphics/Rect;

    .line 96
    .line 97
    iget v6, v6, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    int-to-float v6, v6

    .line 100
    mul-float/2addr v6, v4

    .line 101
    const/high16 v7, 0x3f000000    # 0.5f

    .line 102
    .line 103
    add-float/2addr v6, v7

    .line 104
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    add-int/2addr v5, v6

    .line 109
    sub-int/2addr v5, v3

    .line 110
    int-to-float v9, v5

    .line 111
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 112
    .line 113
    iget-object v6, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->r0:Landroid/graphics/Rect;

    .line 114
    .line 115
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 116
    .line 117
    int-to-float v6, v6

    .line 118
    mul-float/2addr v6, v4

    .line 119
    add-float/2addr v6, v7

    .line 120
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    add-int/2addr v5, v6

    .line 125
    sub-int/2addr v5, v3

    .line 126
    int-to-float v10, v5

    .line 127
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 128
    .line 129
    iget-object v6, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->r0:Landroid/graphics/Rect;

    .line 130
    .line 131
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 132
    .line 133
    int-to-float v6, v6

    .line 134
    mul-float/2addr v6, v4

    .line 135
    add-float/2addr v6, v7

    .line 136
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    sub-int/2addr v5, v6

    .line 141
    add-int/2addr v5, v3

    .line 142
    int-to-float v11, v5

    .line 143
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 144
    .line 145
    iget-object v6, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->r0:Landroid/graphics/Rect;

    .line 146
    .line 147
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 148
    .line 149
    int-to-float v6, v6

    .line 150
    mul-float/2addr v6, v4

    .line 151
    add-float/2addr v6, v7

    .line 152
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    sub-int/2addr v5, v6

    .line 157
    add-int/2addr v5, v3

    .line 158
    int-to-float v12, v5

    .line 159
    iget-object v13, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->o0:Landroid/graphics/Paint;

    .line 160
    .line 161
    move-object v8, p1

    .line 162
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->D:Landroid/graphics/drawable/BitmapDrawable;

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 171
    .line 172
    .line 173
    iget v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->q0:F

    .line 174
    .line 175
    cmpl-float v0, v0, v2

    .line 176
    .line 177
    if-lez v0, :cond_2

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 180
    .line 181
    .line 182
    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dispatchTouchEvent->type="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->C0(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "--scrollState:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->V:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k1(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    new-array v1, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    aput-object v2, v1, v3

    .line 54
    .line 55
    iget v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->K:I

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v4, 0x1

    .line 62
    aput-object v2, v1, v4

    .line 63
    .line 64
    iget v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->J:I

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v5, 0x2

    .line 71
    aput-object v2, v1, v5

    .line 72
    .line 73
    const-string/jumbo v2, ">>>dispatchTouchEvent:currentY=%s,mLastEventY=%s,mDownY=%s"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->l1(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_0

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    float-to-int v1, v1

    .line 94
    iput v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->v0:I

    .line 95
    .line 96
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    float-to-int v1, v1

    .line 101
    iget v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->v0:I

    .line 102
    .line 103
    sub-int/2addr v1, v2

    .line 104
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-ne v2, v5, :cond_1

    .line 113
    .line 114
    iget v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->l0:I

    .line 115
    .line 116
    if-le v1, v2, :cond_1

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    instance-of v2, v1, Lw8/a;

    .line 125
    .line 126
    if-eqz v2, :cond_1

    .line 127
    .line 128
    check-cast v1, Lw8/a;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Lw8/a;->d0(I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_1

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/qzone/widget/dynamicgridview/b;->m()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_1

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 143
    .line 144
    .line 145
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 146
    .line 147
    .line 148
    return v4

    .line 149
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    return p1
.end method

.method public f1(Landroid/graphics/Rect;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/GridView;->computeVerticalScrollOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/widget/GridView;->computeVerticalScrollExtent()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/widget/GridView;->computeVerticalScrollRange()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {}, Lcom/qzone/util/ar;->k()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x2

    .line 28
    new-array v6, v6, [I

    .line 29
    .line 30
    invoke-virtual {p0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x1

    .line 35
    if-gtz v4, :cond_0

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    iget p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->T:I

    .line 40
    .line 41
    neg-int p1, p1

    .line 42
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Z0()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    mul-int/2addr p1, v0

    .line 47
    invoke-virtual {p0, p1, v7}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "handleMobileCellScroll:scrollUp"

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k1(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v8

    .line 57
    :cond_0
    add-int v9, v4, p1

    .line 58
    .line 59
    if-ge v9, v1, :cond_1

    .line 60
    .line 61
    aget v1, v6, v8

    .line 62
    .line 63
    add-int/2addr v1, v4

    .line 64
    add-int/2addr v1, p1

    .line 65
    if-lt v1, v5, :cond_2

    .line 66
    .line 67
    :cond_1
    add-int/2addr v0, v2

    .line 68
    if-ge v0, v3, :cond_2

    .line 69
    .line 70
    iget p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->T:I

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Z0()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    mul-int/2addr p1, v0

    .line 77
    invoke-virtual {p0, p1, v7}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "handleMobileCellScroll:scrollDown"

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k1(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return v8

    .line 87
    :cond_2
    return v7
.end method

.method public g1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->W:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPositionForView(Landroid/view/View;)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :catchall_0
    :goto_0
    return v0
.end method

.method public h1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->c0:Z

    .line 2
    .line 3
    return v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->z0:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 2
    .line 3
    invoke-super {p0, v0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/high16 v1, 0x41000000    # 8.0f

    .line 15
    .line 16
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    mul-float/2addr v0, v1

    .line 19
    const/high16 v1, 0x3f000000    # 0.5f

    .line 20
    .line 21
    add-float/2addr v0, v1

    .line 22
    float-to-int v0, v0

    .line 23
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->T:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/high16 v1, 0x41800000    # 16.0f

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->O0(Landroid/content/Context;F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->M:I

    .line 36
    .line 37
    new-instance v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$p;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$p;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k0:Lcom/qzone/widget/dynamicgridview/DynamicGridView$p;

    .line 43
    .line 44
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->l0:I

    .line 53
    .line 54
    mul-int/2addr p1, p1

    .line 55
    iput p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->m0:I

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/high16 v0, 0x40000000    # 2.0f

    .line 62
    .line 63
    invoke-direct {p0, p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->O0(Landroid/content/Context;F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->n0:I

    .line 68
    .line 69
    new-instance p1, Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->o0:Landroid/graphics/Paint;

    .line 75
    .line 76
    const/16 v0, 0x4d

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->o0:Landroid/graphics/Paint;

    .line 87
    .line 88
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->o0:Landroid/graphics/Paint;

    .line 94
    .line 95
    const/high16 v0, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public n1(ILjava/lang/Runnable;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/qzone/widget/dynamicgridview/b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->i1()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/qzone/widget/dynamicgridview/b;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/qzone/widget/dynamicgridview/b;->o(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Lw8/a;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lw8/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/widget/dynamicgridview/b;->m()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    add-int/lit8 v0, p1, 0x1

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->R0(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-virtual {p0, v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->a1(J)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->R0(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p0, v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->a1(J)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    const/4 v1, 0x2

    .line 66
    new-array v1, v1, [F

    .line 67
    .line 68
    fill-array-data v1, :array_0

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "alpha"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-wide/16 v2, 0x32

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 81
    .line 82
    .line 83
    new-instance v2, Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;

    .line 84
    .line 85
    invoke-direct {v2, p0, p1, p2, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;ILjava/lang/Runnable;Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onInterceptTouchEvent->type="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->C0(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "--scrollState:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->V:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k1(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->K:I

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x1

    .line 62
    aput-object v1, v0, v2

    .line 63
    .line 64
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->J:I

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x2

    .line 71
    aput-object v1, v0, v2

    .line 72
    .line 73
    const-string/jumbo v1, ">>>onInterceptTouchEvent:currentY=%s,mLastEventY=%s,mDownY=%s"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->l1(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onTouchEvent->type="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->C0(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "--scrollState:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->V:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k1(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    new-array v1, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    aput-object v2, v1, v3

    .line 54
    .line 55
    iget v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->K:I

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v4, 0x1

    .line 62
    aput-object v2, v1, v4

    .line 63
    .line 64
    iget v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->J:I

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v5, 0x2

    .line 71
    aput-object v2, v1, v5

    .line 72
    .line 73
    const-string/jumbo v2, ">>>onTouchEvent:currentY=%s,mLastEventY=%s,mDownY=%s"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->l1(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-boolean v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->c0:Z

    .line 84
    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    invoke-super {p0, p1}, Lcom/qzone/widget/ExtendGridView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1

    .line 92
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_f

    .line 97
    .line 98
    const-wide/16 v6, 0x0

    .line 99
    .line 100
    if-eq v1, v4, :cond_d

    .line 101
    .line 102
    if-eq v1, v5, :cond_4

    .line 103
    .line 104
    if-eq v1, v0, :cond_2

    .line 105
    .line 106
    const/4 v0, 0x6

    .line 107
    if-eq v1, v0, :cond_1

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "touchEvent="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k1(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_1
    iput-boolean v3, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->x0:Z

    .line 133
    .line 134
    iput-wide v6, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->y0:J

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const v1, 0xff00

    .line 141
    .line 142
    .line 143
    and-int/2addr v0, v1

    .line 144
    shr-int/lit8 v0, v0, 0x8

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->R:I

    .line 151
    .line 152
    if-ne v0, v1, :cond_11

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->v1()V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_2
    iget-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->W:Z

    .line 160
    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    iput-boolean v3, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->x0:Z

    .line 164
    .line 165
    iput-wide v6, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->y0:J

    .line 166
    .line 167
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->u1()V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->t1()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :cond_3
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k0:Lcom/qzone/widget/dynamicgridview/DynamicGridView$p;

    .line 176
    .line 177
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    float-to-int v1, v1

    .line 187
    iput v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->K:I

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    float-to-int v1, v1

    .line 194
    iput v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->L:I

    .line 195
    .line 196
    iget v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->K:I

    .line 197
    .line 198
    iget v6, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->J:I

    .line 199
    .line 200
    sub-int/2addr v2, v6

    .line 201
    iget v6, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->I:I

    .line 202
    .line 203
    sub-int/2addr v1, v6

    .line 204
    iget-boolean v6, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->W:Z

    .line 205
    .line 206
    if-eqz v6, :cond_9

    .line 207
    .line 208
    iget v6, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->R:I

    .line 209
    .line 210
    const/4 v7, -0x1

    .line 211
    if-ne v6, v7, :cond_5

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_5
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    const/16 v6, 0x64

    .line 220
    .line 221
    const-string/jumbo v7, ">>>move:deltaY=%s,mLastEventY=%s,mDownY=%s"

    .line 222
    .line 223
    .line 224
    if-le p1, v6, :cond_6

    .line 225
    .line 226
    new-array p1, v0, [Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    aput-object v0, p1, v3

    .line 233
    .line 234
    iget v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->K:I

    .line 235
    .line 236
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    aput-object v0, p1, v4

    .line 241
    .line 242
    iget v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->J:I

    .line 243
    .line 244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    aput-object v0, p1, v5

    .line 249
    .line 250
    invoke-static {v7, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->m1(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_6
    new-array p1, v0, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    aput-object v0, p1, v3

    .line 265
    .line 266
    iget v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->K:I

    .line 267
    .line 268
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    aput-object v0, p1, v4

    .line 273
    .line 274
    iget v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->J:I

    .line 275
    .line 276
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    aput-object v0, p1, v5

    .line 281
    .line 282
    invoke-static {v7, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k1(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :goto_0
    iget-boolean p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Q:Z

    .line 290
    .line 291
    if-eqz p1, :cond_8

    .line 292
    .line 293
    new-instance p1, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v0, ">>>mHoverCellCurrentBounds->before:"

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->E:Landroid/graphics/Rect;

    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k1(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->E:Landroid/graphics/Rect;

    .line 321
    .line 322
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->F:Landroid/graphics/Rect;

    .line 323
    .line 324
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 325
    .line 326
    add-int/2addr v4, v1

    .line 327
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->H:I

    .line 328
    .line 329
    add-int/2addr v4, v1

    .line 330
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 331
    .line 332
    add-int/2addr v0, v2

    .line 333
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->G:I

    .line 334
    .line 335
    add-int/2addr v0, v1

    .line 336
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 337
    .line 338
    .line 339
    new-instance p1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v0, ">>>mHoverCellCurrentBounds->after:"

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->E:Landroid/graphics/Rect;

    .line 351
    .line 352
    invoke-virtual {v0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-static {p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k1(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->D:Landroid/graphics/drawable/BitmapDrawable;

    .line 367
    .line 368
    if-eqz p1, :cond_7

    .line 369
    .line 370
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->E:Landroid/graphics/Rect;

    .line 371
    .line 372
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 373
    .line 374
    .line 375
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 376
    .line 377
    .line 378
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->d1()V

    .line 379
    .line 380
    .line 381
    iput-boolean v3, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->S:Z

    .line 382
    .line 383
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->e1()V

    .line 384
    .line 385
    .line 386
    return v3

    .line 387
    :cond_8
    return v4

    .line 388
    :cond_9
    mul-int v0, v1, v1

    .line 389
    .line 390
    mul-int v5, v2, v2

    .line 391
    .line 392
    add-int/2addr v0, v5

    .line 393
    iget v5, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->m0:I

    .line 394
    .line 395
    if-le v0, v5, :cond_a

    .line 396
    .line 397
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k0:Lcom/qzone/widget/dynamicgridview/DynamicGridView$p;

    .line 398
    .line 399
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 400
    .line 401
    .line 402
    :cond_a
    iget v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->L:I

    .line 403
    .line 404
    iget v5, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->K:I

    .line 405
    .line 406
    invoke-virtual {p0, v0, v5}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    iget-boolean v5, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->t0:Z

    .line 411
    .line 412
    if-eqz v5, :cond_c

    .line 413
    .line 414
    iget-boolean v5, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->a0:Z

    .line 415
    .line 416
    if-nez v5, :cond_c

    .line 417
    .line 418
    iget v5, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->s0:I

    .line 419
    .line 420
    if-ne v0, v5, :cond_c

    .line 421
    .line 422
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    mul-int/lit8 v5, v1, 0x2

    .line 431
    .line 432
    iget v6, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->l0:I

    .line 433
    .line 434
    if-le v5, v6, :cond_b

    .line 435
    .line 436
    move v5, v4

    .line 437
    goto :goto_1

    .line 438
    :cond_b
    move v5, v3

    .line 439
    :goto_1
    int-to-double v6, v2

    .line 440
    int-to-double v1, v1

    .line 441
    div-double/2addr v6, v1

    .line 442
    if-eqz v5, :cond_c

    .line 443
    .line 444
    sget-wide v1, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->A0:D

    .line 445
    .line 446
    cmpg-double v1, v6, v1

    .line 447
    .line 448
    if-gez v1, :cond_c

    .line 449
    .line 450
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k0:Lcom/qzone/widget/dynamicgridview/DynamicGridView$p;

    .line 451
    .line 452
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0, v0, v4}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->s1(II)V

    .line 456
    .line 457
    .line 458
    new-instance p1, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    const-string/jumbo v1, "dispatchLongPress=>position:"

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-static {p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k1(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    return v3

    .line 480
    :cond_c
    iget v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->K:I

    .line 481
    .line 482
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->J:I

    .line 483
    .line 484
    iget v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->L:I

    .line 485
    .line 486
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->I:I

    .line 487
    .line 488
    goto/16 :goto_2

    .line 489
    .line 490
    :cond_d
    iget-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->W:Z

    .line 491
    .line 492
    if-eqz v0, :cond_e

    .line 493
    .line 494
    iput-boolean v3, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->x0:Z

    .line 495
    .line 496
    iput-wide v6, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->y0:J

    .line 497
    .line 498
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->v1()V

    .line 499
    .line 500
    .line 501
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->t1()V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_2

    .line 505
    .line 506
    :cond_e
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k0:Lcom/qzone/widget/dynamicgridview/DynamicGridView$p;

    .line 507
    .line 508
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    float-to-int v0, v0

    .line 518
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->I:I

    .line 519
    .line 520
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    float-to-int v0, v0

    .line 525
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->J:I

    .line 526
    .line 527
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->I:I

    .line 528
    .line 529
    invoke-virtual {p0, v1, v0}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->s0:I

    .line 534
    .line 535
    iget-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->W:Z

    .line 536
    .line 537
    if-eqz v0, :cond_10

    .line 538
    .line 539
    new-array v0, v4, [Ljava/lang/Object;

    .line 540
    .line 541
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->J:I

    .line 542
    .line 543
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    aput-object v1, v0, v3

    .line 548
    .line 549
    const-string/jumbo v1, ">>>down:mDownY=%s"

    .line 550
    .line 551
    .line 552
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k1(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 560
    .line 561
    .line 562
    move-result-wide v0

    .line 563
    iput-wide v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->y0:J

    .line 564
    .line 565
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->R:I

    .line 570
    .line 571
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-nez v0, :cond_11

    .line 576
    .line 577
    return v3

    .line 578
    :cond_10
    new-array v0, v4, [Ljava/lang/Object;

    .line 579
    .line 580
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->J:I

    .line 581
    .line 582
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    aput-object v1, v0, v3

    .line 587
    .line 588
    const-string/jumbo v1, ">>>onTouchEvent-down:mDownY=%s"

    .line 589
    .line 590
    .line 591
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k1(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    iget v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->s0:I

    .line 599
    .line 600
    invoke-virtual {p0, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->L0(I)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_11

    .line 605
    .line 606
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k0:Lcom/qzone/widget/dynamicgridview/DynamicGridView$p;

    .line 607
    .line 608
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 609
    .line 610
    .line 611
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k0:Lcom/qzone/widget/dynamicgridview/DynamicGridView$p;

    .line 612
    .line 613
    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->s0:I

    .line 618
    .line 619
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 620
    .line 621
    iput v4, v0, Landroid/os/Message;->what:I

    .line 622
    .line 623
    iget-object v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k0:Lcom/qzone/widget/dynamicgridview/DynamicGridView$p;

    .line 624
    .line 625
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 626
    .line 627
    .line 628
    move-result-wide v4

    .line 629
    sget v2, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->B0:I

    .line 630
    .line 631
    int-to-long v6, v2

    .line 632
    add-long/2addr v4, v6

    .line 633
    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 634
    .line 635
    .line 636
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 637
    .line 638
    .line 639
    move-result-wide v0

    .line 640
    iput-wide v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->y0:J

    .line 641
    .line 642
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->R:I

    .line 647
    .line 648
    :cond_11
    :goto_2
    invoke-super {p0, p1}, Lcom/qzone/widget/ExtendGridView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 649
    .line 650
    .line 651
    move-result p1

    .line 652
    return p1
.end method

.method public s1(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->c0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->W:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo p1, "startEditMode->already in edit mode"

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k1(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->L0(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AbsListView;->requestDisallowInterceptTouchEvent(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->W:Z

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    if-eq p1, v1, :cond_3

    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->r1(II)V

    .line 34
    .line 35
    .line 36
    :cond_3
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->f0:Lcom/qzone/widget/dynamicgridview/DynamicGridView$t;

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$t;->onEditModeChanged(Z)V

    .line 41
    .line 42
    .line 43
    :cond_4
    return-void
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAllowHorizontalMoveStartDrag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->t0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEditModeEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->c0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableScrollAccelerate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->w0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHoverCellPadding(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->r0:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLetParentInterceptTouchEventAt23(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->g0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedUpdateHoverCellAfterZoomOut(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->u0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnDragListener(Lcom/qzone/widget/dynamicgridview/DynamicGridView$s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->e0:Lcom/qzone/widget/dynamicgridview/DynamicGridView$s;

    .line 2
    .line 3
    return-void
.end method

.method public setOnEditModeChangeListener(Lcom/qzone/widget/dynamicgridview/DynamicGridView$t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->f0:Lcom/qzone/widget/dynamicgridview/DynamicGridView$t;

    .line 2
    .line 3
    return-void
.end method

.method public setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->h0:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->i0:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->d0:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 2
    .line 3
    return-void
.end method

.method public x1(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->D:Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->P:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->a1(J)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->S0(Landroid/view/View;)Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->D:Landroid/graphics/drawable/BitmapDrawable;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AbsListView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method
