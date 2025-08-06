.class public Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView$a;,
        Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView$b;
    }
.end annotation


# instance fields
.field private A0:F

.field C:I

.field private D:I

.field private E:I

.field private volatile F:Z

.field private G:[I

.field private H:F

.field I:Landroid/view/View$OnLongClickListener;

.field J:Landroid/view/View$OnClickListener;

.field private K:Z

.field L:Landroid/graphics/Bitmap;

.field M:Landroid/graphics/Bitmap;

.field N:Landroid/graphics/Canvas;

.field P:Landroid/graphics/Canvas;

.field Q:I

.field R:I

.field S:I

.field T:I

.field private U:I

.field private V:I

.field private W:I

.field private a0:I

.field private b0:I

.field private c0:I

.field private d:[F

.field private d0:I

.field private e:Landroid/graphics/Paint;

.field private e0:Landroid/graphics/Xfermode;

.field private f:I

.field private f0:Landroid/graphics/PorterDuff$Mode;

.field private g0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView$b;

.field private h:I

.field private h0:I

.field private i:F

.field private i0:I

.field private j0:I

.field k0:Z

.field l0:Z

.field private m:I

.field m0:Z

.field n0:Z

.field o0:Z

.field p0:I

.field q0:Landroid/graphics/PorterDuffXfermode;

.field r0:Landroid/graphics/RectF;

.field private s0:I

.field t0:Z

.field u0:Z

.field v0:Z

.field private w0:F

.field x0:F

.field y0:F

.field z0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    new-array v0, p1, [F

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->d:[F

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->h:I

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->i:F

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->m:I

    const v2, 0x3ea8f5c3    # 0.33f

    .line 6
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->o(IF)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->C:I

    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->D:I

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->F:Z

    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->H:F

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->K:Z

    .line 11
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->f0:Landroid/graphics/PorterDuff$Mode;

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->h0:I

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->i0:I

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->k0:Z

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->l0:Z

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->m0:Z

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->n0:Z

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->o0:Z

    const/16 v0, 0xf

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->p0:I

    .line 20
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->q0:Landroid/graphics/PorterDuffXfermode;

    .line 21
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->r0:Landroid/graphics/RectF;

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->t0:Z

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->u0:Z

    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->v0:Z

    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->w0:F

    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->x0:F

    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->y0:F

    .line 27
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView$1;-><init>(Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->z0:Ljava/lang/Runnable;

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->A0:F

    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->k()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 30
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    new-array p2, p1, [F

    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->d:[F

    const/4 p2, -0x1

    .line 32
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->h:I

    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->i:F

    .line 34
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->m:I

    const v1, 0x3ea8f5c3    # 0.33f

    .line 35
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->o(IF)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->C:I

    const/4 p2, 0x1

    .line 36
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->D:I

    .line 37
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->F:Z

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->H:F

    .line 39
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->K:Z

    .line 40
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->f0:Landroid/graphics/PorterDuff$Mode;

    .line 41
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->h0:I

    .line 42
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->i0:I

    .line 43
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->k0:Z

    .line 44
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->l0:Z

    .line 45
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->m0:Z

    .line 46
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->n0:Z

    .line 47
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->o0:Z

    const/16 p2, 0xf

    .line 48
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->p0:I

    .line 49
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->q0:Landroid/graphics/PorterDuffXfermode;

    .line 50
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->r0:Landroid/graphics/RectF;

    .line 51
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->t0:Z

    .line 52
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->u0:Z

    .line 53
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->v0:Z

    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->w0:F

    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->x0:F

    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->y0:F

    .line 56
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView$1;-><init>(Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->z0:Ljava/lang/Runnable;

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 57
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->A0:F

    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->k()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    new-array p2, p1, [F

    .line 60
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->d:[F

    const/4 p2, -0x1

    .line 61
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->h:I

    const/4 p3, 0x0

    .line 62
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->i:F

    .line 63
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->m:I

    const v0, 0x3ea8f5c3    # 0.33f

    .line 64
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->o(IF)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->C:I

    const/4 p2, 0x1

    .line 65
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->D:I

    .line 66
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->F:Z

    .line 67
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->H:F

    .line 68
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->K:Z

    .line 69
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->f0:Landroid/graphics/PorterDuff$Mode;

    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->h0:I

    .line 71
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->i0:I

    .line 72
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->k0:Z

    .line 73
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->l0:Z

    .line 74
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->m0:Z

    .line 75
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->n0:Z

    .line 76
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->o0:Z

    const/16 p2, 0xf

    .line 77
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->p0:I

    .line 78
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->q0:Landroid/graphics/PorterDuffXfermode;

    .line 79
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->r0:Landroid/graphics/RectF;

    .line 80
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->t0:Z

    .line 81
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->u0:Z

    .line 82
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->v0:Z

    .line 83
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->w0:F

    .line 84
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->x0:F

    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->y0:F

    .line 85
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView$1;-><init>(Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->z0:Ljava/lang/Runnable;

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 86
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->A0:F

    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->k()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->p(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b([I)D
    .locals 13

    .line 1
    array-length v0, p0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    move-wide v5, v1

    .line 6
    move v4, v3

    .line 7
    :goto_0
    if-ge v4, v0, :cond_0

    .line 8
    .line 9
    aget v7, p0, v4

    .line 10
    .line 11
    int-to-double v7, v7

    .line 12
    add-double/2addr v5, v7

    .line 13
    add-int/lit8 v4, v4, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    int-to-double v7, v0

    .line 17
    div-double/2addr v5, v7

    .line 18
    :goto_1
    if-ge v3, v0, :cond_1

    .line 19
    .line 20
    aget v4, p0, v3

    .line 21
    .line 22
    int-to-double v9, v4

    .line 23
    sub-double/2addr v9, v5

    .line 24
    int-to-double v11, v4

    .line 25
    sub-double/2addr v11, v5

    .line 26
    mul-double/2addr v9, v11

    .line 27
    add-double/2addr v1, v9

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    div-double/2addr v1, v7

    .line 32
    return-wide v1
.end method

.method public static d([II)[I
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x3ccb3596

    .line 7
    .line 8
    .line 9
    const/16 v4, 0x64

    .line 10
    .line 11
    if-ge v0, v4, :cond_2

    .line 12
    .line 13
    new-array v4, v0, [I

    .line 14
    .line 15
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    .line 17
    aget v5, p0, v2

    .line 18
    .line 19
    int-to-float v5, v5

    .line 20
    mul-float/2addr v5, v3

    .line 21
    float-to-int v5, v5

    .line 22
    aput v5, v4, v2

    .line 23
    .line 24
    if-le v5, v1, :cond_0

    .line 25
    .line 26
    aput v1, v4, v2

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object v4

    .line 32
    :cond_2
    new-array v4, v4, [I

    .line 33
    .line 34
    int-to-float v5, v0

    .line 35
    const/high16 v6, 0x42c80000    # 100.0f

    .line 36
    .line 37
    div-float/2addr v5, v6

    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    move v8, v2

    .line 41
    move v11, v8

    .line 42
    move v13, v11

    .line 43
    move v12, v5

    .line 44
    move-wide v9, v6

    .line 45
    :goto_1
    if-ge v8, v0, :cond_5

    .line 46
    .line 47
    aget v14, p0, v8

    .line 48
    .line 49
    int-to-long v14, v14

    .line 50
    add-long/2addr v9, v14

    .line 51
    add-int/lit8 v11, v11, 0x1

    .line 52
    .line 53
    int-to-float v14, v8

    .line 54
    cmpl-float v14, v14, v12

    .line 55
    .line 56
    if-lez v14, :cond_4

    .line 57
    .line 58
    long-to-float v9, v9

    .line 59
    int-to-float v10, v11

    .line 60
    div-float/2addr v9, v10

    .line 61
    mul-float/2addr v9, v3

    .line 62
    float-to-int v9, v9

    .line 63
    aput v9, v4, v13

    .line 64
    .line 65
    if-le v9, v1, :cond_3

    .line 66
    .line 67
    aput v1, v4, v13

    .line 68
    .line 69
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 70
    .line 71
    add-int/lit8 v9, v13, 0x1

    .line 72
    .line 73
    int-to-float v9, v9

    .line 74
    mul-float v12, v5, v9

    .line 75
    .line 76
    move v11, v2

    .line 77
    move-wide v9, v6

    .line 78
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    return-object v4
.end method

.method private f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->P:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->d:[F

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    if-lez v0, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->u0:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "drawBitMapDesWave mSelectColor="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->m:I

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "bitmpt"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->M:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, " "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->M:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, " len"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->d:[F

    .line 83
    .line 84
    array-length v1, v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, " this="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "PttAudioWaveView"

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    const/4 v0, 0x0

    .line 109
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->u0:Z

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 112
    .line 113
    const/high16 v2, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 119
    .line 120
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->m:I

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->q0:Landroid/graphics/PorterDuffXfermode;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->P:Landroid/graphics/Canvas;

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 143
    .line 144
    .line 145
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->d:[F

    .line 146
    .line 147
    array-length v2, v1

    .line 148
    if-ge v0, v2, :cond_2

    .line 149
    .line 150
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->h:I

    .line 151
    .line 152
    int-to-float v3, v2

    .line 153
    aget v1, v1, v0

    .line 154
    .line 155
    const/high16 v4, 0x40000000    # 2.0f

    .line 156
    .line 157
    div-float v5, v1, v4

    .line 158
    .line 159
    sub-float/2addr v3, v5

    .line 160
    int-to-float v2, v2

    .line 161
    div-float/2addr v1, v4

    .line 162
    add-float/2addr v2, v1

    .line 163
    invoke-virtual {p0, v0, v3, v2}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->i(IFF)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v0, v0, 0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    :goto_1
    return-void
.end method

.method private g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->q0:Landroid/graphics/PorterDuffXfermode;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->N:Landroid/graphics/Canvas;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->r0:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->H:F

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->N:Landroid/graphics/Canvas;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->r0:Landroid/graphics/RectF;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 51
    .line 52
    const/16 v1, 0x4b

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->r0:Landroid/graphics/RectF;

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->H:F

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-float v2, v2

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-float v4, v4

    .line 71
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->N:Landroid/graphics/Canvas;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->r0:Landroid/graphics/RectF;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 84
    .line 85
    const/16 v1, 0xff

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private h(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->d0:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->H:F

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->h0:I

    .line 12
    .line 13
    int-to-float v2, v1

    .line 14
    cmpl-float v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    int-to-float v0, v1

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->H:F

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->H:F

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->i0:I

    .line 24
    .line 25
    int-to-float v2, v1

    .line 26
    cmpg-float v0, v0, v2

    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    int-to-float v0, v1

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->H:F

    .line 32
    .line 33
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->o0:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 38
    .line 39
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->H:F

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v5, v1

    .line 47
    const/4 v1, 0x3

    .line 48
    new-array v6, v1, [I

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->C:I

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    aput v2, v6, v7

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    iget v8, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->m:I

    .line 57
    .line 58
    aput v8, v6, v7

    .line 59
    .line 60
    const/4 v7, 0x2

    .line 61
    aput v2, v6, v7

    .line 62
    .line 63
    new-array v7, v1, [F

    .line 64
    .line 65
    fill-array-data v7, :array_0

    .line 66
    .line 67
    .line 68
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    move v2, v4

    .line 72
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 78
    .line 79
    .line 80
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->H:F

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-float v6, v0

    .line 88
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 89
    .line 90
    move-object v2, p1

    .line 91
    move v3, v5

    .line 92
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static j(IIF)F
    .locals 2

    .line 1
    int-to-float p0, p0

    .line 2
    int-to-float p1, p1

    .line 3
    div-float/2addr p0, p1

    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    sub-float/2addr p1, p0

    .line 7
    float-to-double p0, p1

    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    mul-float/2addr p2, v0

    .line 11
    float-to-double v0, p2

    .line 12
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    sub-double/2addr v0, p0

    .line 19
    double-to-float p0, v0

    .line 20
    return p0
.end method

.method private k()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->m:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->D:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    mul-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->E:I

    .line 42
    .line 43
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->f0:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e0:Landroid/graphics/Xfermode;

    .line 51
    .line 52
    const/high16 v0, 0x40400000    # 3.0f

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->U:I

    .line 59
    .line 60
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->a0:I

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sub-int/2addr v0, v1

    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->c0:I

    .line 68
    .line 69
    const/high16 v0, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->d0:I

    .line 76
    .line 77
    const/high16 v0, 0x432e0000    # 174.0f

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->j0:I

    .line 84
    .line 85
    const/high16 v0, 0x40a00000    # 5.0f

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->s0:I

    .line 92
    .line 93
    return-void
.end method

.method private l(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v0, p2, :cond_2

    .line 19
    .line 20
    if-eq v1, p3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object p1

    .line 24
    :cond_2
    :goto_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "initBitmap change width ="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, " height="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, " oldBitmapWidth ="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, " oldBitmpHeight="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string/jumbo p3, "PttAudioWaveView"

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-object p1
.end method

.method private n(FII)V
    .locals 1

    .line 1
    int-to-float v0, p2

    .line 2
    sub-float/2addr p1, v0

    .line 3
    sub-int/2addr p3, p2

    .line 4
    int-to-float p2, p3

    .line 5
    div-float/2addr p1, p2

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->i:F

    .line 7
    .line 8
    return-void
.end method

.method public static o(IF)I
    .locals 4

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    shr-int/lit8 v2, p0, 0x8

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    and-int/lit16 v3, p0, 0xff

    .line 16
    .line 17
    int-to-float v3, v3

    .line 18
    div-float/2addr v3, v1

    .line 19
    shr-int/lit8 p0, p0, 0x18

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    int-to-float p0, p0

    .line 24
    div-float/2addr p0, v1

    .line 25
    mul-float/2addr p0, p1

    .line 26
    mul-float/2addr p0, v1

    .line 27
    const/high16 p1, 0x3f000000    # 0.5f

    .line 28
    .line 29
    add-float/2addr p0, p1

    .line 30
    float-to-int p0, p0

    .line 31
    shl-int/lit8 p0, p0, 0x18

    .line 32
    .line 33
    mul-float/2addr v0, v1

    .line 34
    add-float/2addr v0, p1

    .line 35
    float-to-int v0, v0

    .line 36
    shl-int/lit8 v0, v0, 0x10

    .line 37
    .line 38
    or-int/2addr p0, v0

    .line 39
    mul-float/2addr v2, v1

    .line 40
    add-float/2addr v2, p1

    .line 41
    float-to-int v0, v2

    .line 42
    shl-int/lit8 v0, v0, 0x8

    .line 43
    .line 44
    or-int/2addr p0, v0

    .line 45
    mul-float/2addr v3, v1

    .line 46
    add-float/2addr v3, p1

    .line 47
    float-to-int p1, v3

    .line 48
    or-int/2addr p0, p1

    .line 49
    return p0
.end method

.method private p(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c()V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->F:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->G:[I

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    rem-int/lit8 v2, v2, 0x4

    .line 8
    .line 9
    add-int/lit8 v2, v2, 0x3

    .line 10
    .line 11
    array-length v1, v1

    .line 12
    new-array v1, v1, [F

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->d:[F

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->V:I

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->W:I

    .line 19
    .line 20
    sub-int/2addr v1, v3

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->d:[F

    .line 23
    .line 24
    array-length v4, v4

    .line 25
    if-ge v3, v4, :cond_2

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->G:[I

    .line 28
    .line 29
    aget v4, v4, v3

    .line 30
    .line 31
    const/16 v5, 0xff

    .line 32
    .line 33
    iget v6, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->A0:F

    .line 34
    .line 35
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->j(IIF)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    float-to-double v5, v4

    .line 40
    const-wide v7, 0x3feccccccccccccdL    # 0.9

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmpl-double v5, v5, v7

    .line 46
    .line 47
    if-lez v5, :cond_0

    .line 48
    .line 49
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->U:I

    .line 50
    .line 51
    int-to-float v6, v5

    .line 52
    iget v7, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->W:I

    .line 53
    .line 54
    sub-int/2addr v7, v5

    .line 55
    int-to-float v5, v7

    .line 56
    mul-float/2addr v4, v5

    .line 57
    add-float/2addr v6, v4

    .line 58
    const-wide v4, 0x40191eb851eb851fL    # 6.28

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    int-to-double v7, v2

    .line 64
    div-double/2addr v4, v7

    .line 65
    int-to-double v7, v3

    .line 66
    mul-double/2addr v4, v7

    .line 67
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    double-to-float v4, v4

    .line 72
    int-to-float v5, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->U:I

    .line 75
    .line 76
    int-to-float v6, v5

    .line 77
    iget v7, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->V:I

    .line 78
    .line 79
    sub-int/2addr v7, v5

    .line 80
    int-to-float v5, v7

    .line 81
    :goto_1
    mul-float/2addr v4, v5

    .line 82
    add-float/2addr v6, v4

    .line 83
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->a0:I

    .line 84
    .line 85
    int-to-float v4, v4

    .line 86
    cmpl-float v4, v6, v4

    .line 87
    .line 88
    if-lez v4, :cond_1

    .line 89
    .line 90
    float-to-int v4, v6

    .line 91
    iput v4, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->a0:I

    .line 92
    .line 93
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->d:[F

    .line 94
    .line 95
    aput v6, v4, v3

    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move v1, v0

    .line 101
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->d:[F

    .line 102
    .line 103
    array-length v3, v2

    .line 104
    sub-int/2addr v3, v0

    .line 105
    if-ge v1, v3, :cond_5

    .line 106
    .line 107
    add-int/lit8 v3, v1, -0x1

    .line 108
    .line 109
    aget v3, v2, v3

    .line 110
    .line 111
    add-int/lit8 v4, v1, 0x1

    .line 112
    .line 113
    aget v5, v2, v4

    .line 114
    .line 115
    float-to-double v6, v3

    .line 116
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 117
    .line 118
    mul-double/2addr v6, v8

    .line 119
    aget v10, v2, v1

    .line 120
    .line 121
    float-to-double v11, v10

    .line 122
    cmpl-double v6, v6, v11

    .line 123
    .line 124
    const/high16 v7, 0x40000000    # 2.0f

    .line 125
    .line 126
    if-lez v6, :cond_3

    .line 127
    .line 128
    add-float/2addr v3, v10

    .line 129
    div-float/2addr v3, v7

    .line 130
    aput v3, v2, v1

    .line 131
    .line 132
    :cond_3
    float-to-double v10, v5

    .line 133
    mul-double/2addr v10, v8

    .line 134
    aget v3, v2, v1

    .line 135
    .line 136
    float-to-double v8, v3

    .line 137
    cmpl-double v6, v10, v8

    .line 138
    .line 139
    if-lez v6, :cond_4

    .line 140
    .line 141
    add-float/2addr v3, v5

    .line 142
    div-float/2addr v3, v7

    .line 143
    aput v3, v2, v1

    .line 144
    .line 145
    :cond_4
    move v1, v4

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    return-void
.end method

.method public e()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "destory"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PttAudioWaveView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->L:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->L:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->M:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->M:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->L:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->M:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    return-void
.end method

.method protected i(IFF)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->d:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->D:I

    .line 9
    .line 10
    sub-int/2addr v1, v2

    .line 11
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->Q:I

    .line 12
    .line 13
    sub-int/2addr v1, v3

    .line 14
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->S:I

    .line 15
    .line 16
    sub-int/2addr v1, v4

    .line 17
    int-to-float v1, v1

    .line 18
    int-to-float v0, v0

    .line 19
    div-float/2addr v1, v0

    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->s0:I

    .line 21
    .line 22
    int-to-float v4, v0

    .line 23
    cmpl-float v4, v1, v4

    .line 24
    .line 25
    if-lez v4, :cond_0

    .line 26
    .line 27
    int-to-float v1, v0

    .line 28
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->w0:F

    .line 29
    .line 30
    int-to-float v0, p1

    .line 31
    mul-float/2addr v0, v1

    .line 32
    float-to-int v0, v0

    .line 33
    add-int/2addr v0, v2

    .line 34
    add-int/2addr v0, v3

    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->c0:I

    .line 36
    .line 37
    add-int/2addr v1, v0

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->r0:Landroid/graphics/RectF;

    .line 39
    .line 40
    int-to-float v3, v0

    .line 41
    int-to-float v4, v1

    .line 42
    invoke-virtual {v2, v3, p2, v4, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->P:Landroid/graphics/Canvas;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->r0:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {v2, v5, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->d:[F

    .line 55
    .line 56
    array-length v2, v2

    .line 57
    add-int/lit8 v2, v2, -0x1

    .line 58
    .line 59
    if-ne p1, v2, :cond_1

    .line 60
    .line 61
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->h0:I

    .line 62
    .line 63
    :cond_1
    if-nez p1, :cond_2

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->i0:I

    .line 66
    .line 67
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->c0:I

    .line 68
    .line 69
    int-to-float p1, p1

    .line 70
    const/high16 v0, 0x40000000    # 2.0f

    .line 71
    .line 72
    div-float/2addr p1, v0

    .line 73
    float-to-int p1, p1

    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->r0:Landroid/graphics/RectF;

    .line 75
    .line 76
    int-to-float p1, p1

    .line 77
    sub-float v1, p2, p1

    .line 78
    .line 79
    const/high16 v2, 0x3f800000    # 1.0f

    .line 80
    .line 81
    add-float/2addr v1, v2

    .line 82
    add-float/2addr p2, p1

    .line 83
    add-float/2addr p2, v2

    .line 84
    invoke-virtual {v0, v3, v1, v4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->P:Landroid/graphics/Canvas;

    .line 88
    .line 89
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->r0:Landroid/graphics/RectF;

    .line 90
    .line 91
    const/high16 v7, 0x43340000    # 180.0f

    .line 92
    .line 93
    const/high16 v8, 0x43340000    # 180.0f

    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->r0:Landroid/graphics/RectF;

    .line 102
    .line 103
    sub-float v0, p3, p1

    .line 104
    .line 105
    sub-float/2addr v0, v2

    .line 106
    add-float/2addr p3, p1

    .line 107
    sub-float/2addr p3, v2

    .line 108
    invoke-virtual {p2, v3, v0, v4, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 109
    .line 110
    .line 111
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->P:Landroid/graphics/Canvas;

    .line 112
    .line 113
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->r0:Landroid/graphics/RectF;

    .line 114
    .line 115
    const/high16 v8, -0x3ccc0000    # -180.0f

    .line 116
    .line 117
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->H:F

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->i:F

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->L:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->M:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->f()V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->H:F

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    cmpl-float v0, v0, v1

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-gtz v0, :cond_2

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->n0:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 40
    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v6, v0

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v7, v0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/16 v9, 0x1f

    .line 58
    .line 59
    move-object v3, p1

    .line 60
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v3, 0x1

    .line 65
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->v0:Z

    .line 66
    .line 67
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 74
    .line 75
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->m:I

    .line 76
    .line 77
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->M:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {p1, v3, v1, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->H:F

    .line 88
    .line 89
    cmpl-float v3, v3, v1

    .line 90
    .line 91
    if-lez v3, :cond_3

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->g()V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e0:Landroid/graphics/Xfermode;

    .line 99
    .line 100
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->L:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {p1, v3, v1, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 113
    .line 114
    .line 115
    :cond_3
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->H:F

    .line 116
    .line 117
    cmpl-float v1, v3, v1

    .line 118
    .line 119
    if-gtz v1, :cond_4

    .line 120
    .line 121
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->n0:Z

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->h(Landroid/graphics/Canvas;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->v0:Z

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 133
    .line 134
    .line 135
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->v0:Z

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_2
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onLayout changed="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " left="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, " top="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, " right="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, " bottom="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, " hasDataConvert="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->F:Z

    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo p3, "PttAudioWaveView"

    .line 77
    .line 78
    .line 79
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-lez p2, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-gtz p2, :cond_1

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_1
    const/4 p2, 0x0

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->Q:I

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->R:I

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->S:I

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->T:I

    .line 122
    .line 123
    iget p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->f:I

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    .line 127
    .line 128
    move-result p4

    .line 129
    div-int/2addr p4, v1

    .line 130
    add-int/2addr p3, p4

    .line 131
    div-int/2addr p3, v1

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    div-int/2addr p4, v1

    .line 137
    sub-int/2addr p3, p4

    .line 138
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->f:I

    .line 139
    .line 140
    if-gez p3, :cond_2

    .line 141
    .line 142
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->f:I

    .line 143
    .line 144
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    div-int/2addr p3, v1

    .line 149
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->h:I

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    iget p4, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->p0:I

    .line 156
    .line 157
    int-to-float p4, p4

    .line 158
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 159
    .line 160
    .line 161
    move-result p4

    .line 162
    mul-int/2addr p4, v1

    .line 163
    sub-int/2addr p3, p4

    .line 164
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->V:I

    .line 165
    .line 166
    const/high16 p4, 0x41400000    # 12.0f

    .line 167
    .line 168
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 169
    .line 170
    .line 171
    move-result p5

    .line 172
    if-ge p3, p5, :cond_3

    .line 173
    .line 174
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->V:I

    .line 179
    .line 180
    :cond_3
    iget p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->h:I

    .line 181
    .line 182
    iget p4, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->V:I

    .line 183
    .line 184
    div-int/lit8 p5, p4, 0x2

    .line 185
    .line 186
    add-int/2addr p3, p5

    .line 187
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->b0:I

    .line 188
    .line 189
    int-to-double p3, p4

    .line 190
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    mul-double/2addr p3, v0

    .line 196
    double-to-int p3, p3

    .line 197
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->W:I

    .line 198
    .line 199
    iget-boolean p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->F:Z

    .line 200
    .line 201
    if-nez p3, :cond_4

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->c()V

    .line 204
    .line 205
    .line 206
    :cond_4
    iget-boolean p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->K:Z

    .line 207
    .line 208
    or-int/2addr p1, p3

    .line 209
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->K:Z

    .line 210
    .line 211
    if-eqz p1, :cond_5

    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->L:Landroid/graphics/Bitmap;

    .line 214
    .line 215
    iget p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->j0:I

    .line 216
    .line 217
    iget p4, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->Q:I

    .line 218
    .line 219
    add-int/2addr p3, p4

    .line 220
    iget p4, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->S:I

    .line 221
    .line 222
    add-int/2addr p3, p4

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 224
    .line 225
    .line 226
    move-result p4

    .line 227
    iget p5, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->R:I

    .line 228
    .line 229
    add-int/2addr p4, p5

    .line 230
    iget p5, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->T:I

    .line 231
    .line 232
    add-int/2addr p4, p5

    .line 233
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->l(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->L:Landroid/graphics/Bitmap;

    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->M:Landroid/graphics/Bitmap;

    .line 240
    .line 241
    iget p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->j0:I

    .line 242
    .line 243
    iget p4, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->Q:I

    .line 244
    .line 245
    add-int/2addr p3, p4

    .line 246
    iget p4, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->S:I

    .line 247
    .line 248
    add-int/2addr p3, p4

    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 250
    .line 251
    .line 252
    move-result p4

    .line 253
    iget p5, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->R:I

    .line 254
    .line 255
    add-int/2addr p4, p5

    .line 256
    iget p5, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->T:I

    .line 257
    .line 258
    add-int/2addr p4, p5

    .line 259
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->l(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->M:Landroid/graphics/Bitmap;

    .line 264
    .line 265
    new-instance p1, Landroid/graphics/Canvas;

    .line 266
    .line 267
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->L:Landroid/graphics/Bitmap;

    .line 268
    .line 269
    invoke-direct {p1, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 270
    .line 271
    .line 272
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->N:Landroid/graphics/Canvas;

    .line 273
    .line 274
    new-instance p1, Landroid/graphics/Canvas;

    .line 275
    .line 276
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->M:Landroid/graphics/Bitmap;

    .line 277
    .line 278
    invoke-direct {p1, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 279
    .line 280
    .line 281
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->P:Landroid/graphics/Canvas;

    .line 282
    .line 283
    const/4 p1, 0x1

    .line 284
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->u0:Z

    .line 285
    .line 286
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->K:Z

    .line 287
    .line 288
    :cond_5
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->x0:F

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->y0:F

    .line 22
    .line 23
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->t0:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->k0:Z

    .line 35
    .line 36
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->l0:Z

    .line 37
    .line 38
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->n0:Z

    .line 39
    .line 40
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->p(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->z0:Ljava/lang/Runnable;

    .line 48
    .line 49
    const-wide/16 v4, 0x1f4

    .line 50
    .line 51
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    return v3

    .line 55
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v4, 0x2

    .line 60
    if-ne v1, v4, :cond_5

    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget v2, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->x0:F

    .line 67
    .line 68
    sub-float/2addr v1, v2

    .line 69
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget v4, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->y0:F

    .line 78
    .line 79
    sub-float/2addr v2, v4

    .line 80
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget v4, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->E:I

    .line 85
    .line 86
    int-to-float v5, v4

    .line 87
    cmpl-float v1, v1, v5

    .line 88
    .line 89
    if-gtz v1, :cond_2

    .line 90
    .line 91
    int-to-float v1, v4

    .line 92
    cmpl-float v1, v2, v1

    .line 93
    .line 94
    if-lez v1, :cond_4

    .line 95
    .line 96
    :cond_2
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->m0:Z

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->H:F

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget v2, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->i0:I

    .line 114
    .line 115
    iget v4, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->h0:I

    .line 116
    .line 117
    invoke-direct {v0, v1, v2, v4}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->n(FII)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->g0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView$b;

    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->n0:Z

    .line 125
    .line 126
    if-nez v2, :cond_3

    .line 127
    .line 128
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->n0:Z

    .line 129
    .line 130
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView$b;->b(Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->z0:Ljava/lang/Runnable;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->l0:Z

    .line 143
    .line 144
    :cond_4
    return v3

    .line 145
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-ne v1, v3, :cond_9

    .line 150
    .line 151
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->z0:Ljava/lang/Runnable;

    .line 156
    .line 157
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->n0:Z

    .line 161
    .line 162
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->p(Z)V

    .line 163
    .line 164
    .line 165
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->k0:Z

    .line 166
    .line 167
    if-nez v1, :cond_7

    .line 168
    .line 169
    iget-boolean v4, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->l0:Z

    .line 170
    .line 171
    if-nez v4, :cond_7

    .line 172
    .line 173
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->J:Landroid/view/View$OnClickListener;

    .line 174
    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    return v3

    .line 181
    :cond_7
    if-nez v1, :cond_a

    .line 182
    .line 183
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->m0:Z

    .line 184
    .line 185
    if-eqz v1, :cond_a

    .line 186
    .line 187
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->g0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView$b;

    .line 188
    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    iget v2, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->i:F

    .line 192
    .line 193
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView$b;->a(Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;F)V

    .line 194
    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    const-string/jumbo v5, "dc00898"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v6, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v7, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v8, "0X8009D00"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v9, "0X8009D00"

    .line 210
    .line 211
    .line 212
    const/4 v10, 0x3

    .line 213
    const/4 v11, 0x0

    .line 214
    const-string/jumbo v12, ""

    .line 215
    .line 216
    .line 217
    const-string/jumbo v13, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v14, ""

    .line 221
    .line 222
    .line 223
    const-string/jumbo v15, ""

    .line 224
    .line 225
    .line 226
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    return v3

    .line 230
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    const/4 v3, 0x3

    .line 235
    if-ne v1, v3, :cond_a

    .line 236
    .line 237
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->z0:Ljava/lang/Runnable;

    .line 242
    .line 243
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->n0:Z

    .line 247
    .line 248
    :cond_a
    return v2
.end method

.method public q(F)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->w0:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->d:[F

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    int-to-float v1, v1

    .line 7
    mul-float/2addr v1, v0

    .line 8
    div-float/2addr p1, v1

    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->c0:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    sub-float/2addr v0, v2

    .line 13
    sub-float/2addr v1, v0

    .line 14
    mul-float/2addr p1, v1

    .line 15
    return p1
.end method

.method public setAudioData([III)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->F:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x2

    .line 13
    const-string/jumbo v5, "PttAudioWaveView"

    .line 14
    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "setAudioData mCenterHeight="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v6, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->h:I

    .line 30
    .line 31
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, " data.length"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->d:[F

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    array-length v6, v6

    .line 45
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo v6, ""

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const/high16 v3, 0x40a00000    # 5.0f

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    div-int v3, p2, v3

    .line 70
    .line 71
    const/16 v6, 0x22

    .line 72
    .line 73
    if-le v3, v6, :cond_2

    .line 74
    .line 75
    move v3, v6

    .line 76
    :cond_2
    const/4 v6, 0x3

    .line 77
    if-ge v3, v6, :cond_3

    .line 78
    .line 79
    move v3, v6

    .line 80
    :cond_3
    const/16 v6, 0xff

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    new-array v1, v3, [I

    .line 85
    .line 86
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->G:[I

    .line 87
    .line 88
    new-instance v1, Ljava/util/Random;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-direct {v1, v4, v5}, Ljava/util/Random;-><init>(J)V

    .line 95
    .line 96
    .line 97
    :goto_1
    if-ge v2, v3, :cond_4

    .line 98
    .line 99
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->G:[I

    .line 100
    .line 101
    invoke-virtual {v1, v6}, Ljava/util/Random;->nextInt(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    aput v5, v4, v2

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    return-void

    .line 111
    :cond_5
    new-array v7, v3, [I

    .line 112
    .line 113
    array-length v8, v1

    .line 114
    int-to-float v8, v8

    .line 115
    int-to-float v9, v3

    .line 116
    div-float/2addr v8, v9

    .line 117
    move v10, v2

    .line 118
    move v12, v10

    .line 119
    move v15, v12

    .line 120
    move/from16 v17, v15

    .line 121
    .line 122
    move/from16 v16, v8

    .line 123
    .line 124
    const-wide/16 v13, 0x0

    .line 125
    .line 126
    :goto_2
    array-length v11, v1

    .line 127
    const/4 v4, 0x1

    .line 128
    if-ge v12, v11, :cond_8

    .line 129
    .line 130
    aget v11, v1, v12

    .line 131
    .line 132
    move/from16 v22, v8

    .line 133
    .line 134
    move/from16 v21, v9

    .line 135
    .line 136
    int-to-long v8, v11

    .line 137
    add-long/2addr v13, v8

    .line 138
    add-int/2addr v15, v4

    .line 139
    int-to-float v8, v12

    .line 140
    cmpl-float v8, v8, v16

    .line 141
    .line 142
    if-gez v8, :cond_6

    .line 143
    .line 144
    array-length v8, v1

    .line 145
    sub-int/2addr v8, v4

    .line 146
    if-ne v12, v8, :cond_7

    .line 147
    .line 148
    :cond_6
    add-int/lit8 v4, v17, 0x1

    .line 149
    .line 150
    int-to-long v8, v15

    .line 151
    div-long/2addr v13, v8

    .line 152
    long-to-int v8, v13

    .line 153
    aput v8, v7, v17

    .line 154
    .line 155
    add-int/lit8 v8, v4, -0x1

    .line 156
    .line 157
    aget v9, v7, v8

    .line 158
    .line 159
    add-int/2addr v2, v9

    .line 160
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    aget v8, v7, v8

    .line 165
    .line 166
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    add-int/lit8 v8, v4, 0x1

    .line 171
    .line 172
    int-to-float v8, v8

    .line 173
    mul-float v16, v22, v8

    .line 174
    .line 175
    move/from16 v17, v4

    .line 176
    .line 177
    const-wide/16 v13, 0x0

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 181
    .line 182
    move/from16 v9, v21

    .line 183
    .line 184
    move/from16 v8, v22

    .line 185
    .line 186
    const/4 v4, 0x2

    .line 187
    goto :goto_2

    .line 188
    :cond_8
    move/from16 v21, v9

    .line 189
    .line 190
    iput-object v7, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->G:[I

    .line 191
    .line 192
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->d:[F

    .line 193
    .line 194
    array-length v1, v1

    .line 195
    if-gtz v1, :cond_9

    .line 196
    .line 197
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->h:I

    .line 198
    .line 199
    if-lez v1, :cond_9

    .line 200
    .line 201
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->c()V

    .line 202
    .line 203
    .line 204
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->u0:Z

    .line 205
    .line 206
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->L:Landroid/graphics/Bitmap;

    .line 207
    .line 208
    if-nez v1, :cond_a

    .line 209
    .line 210
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->K:Z

    .line 211
    .line 212
    :cond_a
    new-instance v1, Ljava/util/Random;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 215
    .line 216
    .line 217
    const/16 v4, 0x3e8

    .line 218
    .line 219
    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    const/16 v4, 0x208

    .line 224
    .line 225
    if-ne v1, v4, :cond_c

    .line 226
    .line 227
    new-instance v1, Ljava/util/HashMap;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, "voiceLength"

    .line 233
    .line 234
    .line 235
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v4, "waveWidth"

    .line 243
    .line 244
    .line 245
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v4, "waveNum"

    .line 253
    .line 254
    .line 255
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v3, "waveMax"

    .line 263
    .line 264
    .line 265
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v3, "waveMin"

    .line 273
    .line 274
    .line 275
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    int-to-float v2, v2

    .line 283
    div-float v2, v2, v21

    .line 284
    .line 285
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const-string/jumbo v3, "waveAvg"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->b([I)D

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    const-string/jumbo v3, "waveVar"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_b

    .line 318
    .line 319
    const-string/jumbo v2, "real do report"

    .line 320
    .line 321
    .line 322
    const/4 v3, 0x2

    .line 323
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    const-string/jumbo v12, ""

    .line 335
    .line 336
    .line 337
    const-string/jumbo v13, "PttWaveInfo"

    .line 338
    .line 339
    .line 340
    const/4 v14, 0x1

    .line 341
    const-wide/16 v15, 0x0

    .line 342
    .line 343
    const-wide/16 v17, 0x0

    .line 344
    .line 345
    const-string/jumbo v20, ""

    .line 346
    .line 347
    .line 348
    move-object/from16 v19, v1

    .line 349
    .line 350
    invoke-virtual/range {v11 .. v20}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_c
    return-void
.end method

.method public setCanSupportSlide(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->m0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxTopBottomPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->p0:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->J:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->I:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPressListener(Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->q(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->i:F

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->h0:I

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    mul-float/2addr v0, p1

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->H:F

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setProgressColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->m:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->m:I

    .line 6
    .line 7
    const v0, 0x3ea8f5c3    # 0.33f

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->o(IF)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->C:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->u0:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setProgressX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->H:F

    .line 2
    .line 3
    return-void
.end method

.method public setSeekListener(Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->g0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setShouldDisallowInterceptTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->t0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowProgressLine(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->o0:Z

    .line 2
    .line 3
    return-void
.end method
