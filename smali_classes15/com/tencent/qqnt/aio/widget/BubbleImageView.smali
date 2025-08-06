.class public Lcom/tencent/qqnt/aio/widget/BubbleImageView;
.super Lcom/tencent/qqnt/aio/widget/ChatThumbView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final t0:[F

.field protected static u0:Z


# instance fields
.field private C:F

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field private H:F

.field private I:F

.field private J:F

.field private K:F

.field public L:I

.field public M:F

.field N:Landroid/graphics/Paint;

.field P:Landroid/graphics/Bitmap;

.field Q:Landroid/graphics/Canvas;

.field R:Landroid/graphics/Shader;

.field S:Landroid/graphics/ComposeShader;

.field T:Landroid/graphics/BitmapShader;

.field U:Landroid/graphics/Path;

.field V:Landroid/graphics/Path;

.field W:Landroid/graphics/RectF;

.field a0:Landroid/graphics/RectF;

.field b0:Landroid/graphics/Paint;

.field c0:[F

.field private d0:Landroid/graphics/Paint;

.field e0:Landroid/graphics/Path;

.field f0:Landroid/graphics/RectF;

.field private g0:F

.field protected h0:Landroid/content/res/Resources;

.field public i0:Z

.field private j0:Z

.field private k0:Z

.field private l0:Z

.field private m:F

.field private m0:I

.field private n0:I

.field private o0:Landroid/graphics/Paint;

.field private p0:Landroid/graphics/Path;

.field public q0:Z

.field protected r0:Z

.field protected s0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc682

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v0, 0xa

    .line 25
    .line 26
    new-array v0, v0, [F

    .line 27
    .line 28
    fill-array-data v0, :array_0

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->t0:[F

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "BV0720"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    const-string/jumbo v1, "M821"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v0, 0x1

    .line 62
    :goto_0
    sput-boolean v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->u0:Z

    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 4
        0x40e00000    # 7.0f
        0x41100000    # 9.0f
        0x0
        0x40c00000    # 6.0f
        0x40200000    # 2.5f
        0x41100000    # 9.0f
        0x40b00000    # 5.5f
        0x41700000    # 15.0f
        0x3f000000    # 0.5f
        0x41500000    # 13.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/widget/ChatThumbView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 p1, 0x41600000    # 14.0f

    .line 2
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->m:F

    const/high16 v0, 0x41000000    # 8.0f

    .line 3
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->C:F

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->D:F

    const/high16 v2, 0x40a00000    # 5.0f

    .line 5
    iput v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->E:F

    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    iput v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->F:F

    const/high16 v2, 0x41200000    # 10.0f

    .line 7
    iput v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->G:F

    .line 8
    iput v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->H:F

    const/high16 v3, 0x41800000    # 16.0f

    .line 9
    iput v3, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->I:F

    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    iput v3, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->J:F

    .line 11
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->K:F

    sub-float/2addr v0, v2

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->M:F

    .line 13
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->j0:Z

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->k0:Z

    .line 15
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->l0:Z

    const/high16 v0, 0x60000000

    .line 16
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->m0:I

    .line 17
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->n0:I

    .line 18
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->r0:Z

    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/widget/ChatThumbView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 p1, 0x41600000    # 14.0f

    .line 21
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->m:F

    const/high16 p2, 0x41000000    # 8.0f

    .line 22
    iput p2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->C:F

    const/4 p2, 0x0

    .line 23
    iput p2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->D:F

    const/high16 v0, 0x40a00000    # 5.0f

    .line 24
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->E:F

    const/high16 v0, 0x40800000    # 4.0f

    .line 25
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->F:F

    const/high16 v0, 0x41200000    # 10.0f

    .line 26
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->G:F

    .line 27
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->H:F

    const/high16 v1, 0x41800000    # 16.0f

    .line 28
    iput v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->I:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    iput v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->J:F

    .line 30
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->K:F

    sub-float/2addr p2, v0

    .line 31
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->M:F

    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->j0:Z

    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->k0:Z

    .line 34
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->l0:Z

    const/high16 p2, 0x60000000

    .line 35
    iput p2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->m0:I

    .line 36
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-int p2, v0

    iput p2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->n0:I

    .line 37
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->r0:Z

    .line 38
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 39
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/widget/ChatThumbView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 p1, 0x41600000    # 14.0f

    .line 40
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->m:F

    const/high16 p2, 0x41000000    # 8.0f

    .line 41
    iput p2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->C:F

    const/4 p2, 0x0

    .line 42
    iput p2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->D:F

    const/high16 p3, 0x40a00000    # 5.0f

    .line 43
    iput p3, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->E:F

    const/high16 p3, 0x40800000    # 4.0f

    .line 44
    iput p3, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->F:F

    const/high16 p3, 0x41200000    # 10.0f

    .line 45
    iput p3, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->G:F

    .line 46
    iput p3, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->H:F

    const/high16 v0, 0x41800000    # 16.0f

    .line 47
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->I:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->J:F

    .line 49
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->K:F

    sub-float/2addr p2, p3

    .line 50
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->M:F

    .line 51
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->j0:Z

    .line 52
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->k0:Z

    .line 53
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->l0:Z

    const/high16 p1, 0x60000000

    .line 54
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->m0:I

    .line 55
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p1, v0

    double-to-int p1, p1

    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->n0:I

    .line 56
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->r0:Z

    .line 57
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->init()V

    return-void
.end method

.method public static d(FLandroid/content/res/Resources;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 6
    .line 7
    mul-float/2addr p1, p0

    .line 8
    const/high16 p0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p1, p0

    .line 11
    float-to-int p0, p1

    .line 12
    return p0
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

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
    if-lez v0, :cond_a

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->P:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, v0, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->P:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eq v2, v1, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    iput-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->P:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->W:Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->U:Landroid/graphics/Path;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->a0:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->V:Landroid/graphics/Path;

    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->R:Landroid/graphics/Shader;

    .line 51
    .line 52
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->P:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->P:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->P:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_1
    invoke-static {}, Lcom/tencent/image/URLDrawable;->clearMemoryCache()V

    .line 75
    .line 76
    .line 77
    :try_start_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->P:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    .line 84
    .line 85
    :catch_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->Q:Landroid/graphics/Canvas;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->P:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->P:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->Q:Landroid/graphics/Canvas;

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    new-instance v0, Landroid/graphics/Canvas;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->P:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->Q:Landroid/graphics/Canvas;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->P:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->T:Landroid/graphics/BitmapShader;

    .line 121
    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->P:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 129
    .line 130
    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->T:Landroid/graphics/BitmapShader;

    .line 134
    .line 135
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->k0:Z

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->S:Landroid/graphics/ComposeShader;

    .line 140
    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->i()Landroid/graphics/Shader;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    new-instance v1, Landroid/graphics/ComposeShader;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->T:Landroid/graphics/BitmapShader;

    .line 152
    .line 153
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 154
    .line 155
    invoke-direct {v1, v2, v0, v3}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 156
    .line 157
    .line 158
    iput-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->S:Landroid/graphics/ComposeShader;

    .line 159
    .line 160
    :cond_7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->S:Landroid/graphics/ComposeShader;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->R:Landroid/graphics/Shader;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_8
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->T:Landroid/graphics/BitmapShader;

    .line 166
    .line 167
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->R:Landroid/graphics/Shader;

    .line 168
    .line 169
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->N:Landroid/graphics/Paint;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->R:Landroid/graphics/Shader;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->Q:Landroid/graphics/Canvas;

    .line 177
    .line 178
    invoke-super {p0, v0}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 179
    .line 180
    .line 181
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->l0:Z

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->Q:Landroid/graphics/Canvas;

    .line 186
    .line 187
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->m0:I

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 190
    .line 191
    .line 192
    :cond_9
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->h(Landroid/graphics/Canvas;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_a
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method private f(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->k0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d0:Landroid/graphics/Paint;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d0:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->i()Landroid/graphics/Shader;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d0:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->l0:Z

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->m0:I

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->g(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->o0:Landroid/graphics/Paint;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private h(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->h0:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-boolean v3, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->j0:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->W:Landroid/graphics/RectF;

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    int-to-float v2, v2

    .line 20
    invoke-virtual {v0, v4, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->W:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->g0:F

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->N:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-boolean v3, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->i0:Z

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->W:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->M:F

    .line 46
    .line 47
    invoke-static {v3, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    iget-object v5, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->W:Landroid/graphics/RectF;

    .line 53
    .line 54
    int-to-float v6, v1

    .line 55
    sub-float/2addr v6, v3

    .line 56
    int-to-float v2, v2

    .line 57
    invoke-virtual {v5, v4, v4, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->U:Landroid/graphics/Path;

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->E:F

    .line 65
    .line 66
    invoke-static {v2, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-float v2, v2

    .line 71
    new-instance v3, Landroid/graphics/Path;

    .line 72
    .line 73
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 74
    .line 75
    .line 76
    iget v4, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->m:F

    .line 77
    .line 78
    invoke-static {v4, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    sub-int v4, v1, v4

    .line 83
    .line 84
    int-to-float v4, v4

    .line 85
    iget v5, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->C:F

    .line 86
    .line 87
    invoke-static {v5, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    int-to-float v5, v5

    .line 92
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 93
    .line 94
    .line 95
    int-to-float v4, v1

    .line 96
    iget v5, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->F:F

    .line 97
    .line 98
    invoke-static {v5, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    sub-int v5, v1, v5

    .line 103
    .line 104
    int-to-float v5, v5

    .line 105
    iget v6, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->G:F

    .line 106
    .line 107
    invoke-static {v6, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    int-to-float v6, v6

    .line 112
    invoke-virtual {v3, v5, v6, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 113
    .line 114
    .line 115
    iget v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->H:F

    .line 116
    .line 117
    invoke-static {v2, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    sub-int v2, v1, v2

    .line 122
    .line 123
    int-to-float v2, v2

    .line 124
    iget v4, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->I:F

    .line 125
    .line 126
    invoke-static {v4, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    int-to-float v4, v4

    .line 131
    iget v5, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->J:F

    .line 132
    .line 133
    invoke-static {v5, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    sub-int/2addr v1, v5

    .line 138
    int-to-float v1, v1

    .line 139
    iget v5, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->K:F

    .line 140
    .line 141
    invoke-static {v5, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-float v0, v0

    .line 146
    invoke-virtual {v3, v1, v0, v2, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 150
    .line 151
    .line 152
    iput-object v3, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->U:Landroid/graphics/Path;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    iget-object v3, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->a0:Landroid/graphics/RectF;

    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_3

    .line 162
    .line 163
    iget v3, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->M:F

    .line 164
    .line 165
    invoke-static {v3, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    int-to-float v3, v3

    .line 170
    iget-object v5, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->a0:Landroid/graphics/RectF;

    .line 171
    .line 172
    int-to-float v1, v1

    .line 173
    int-to-float v2, v2

    .line 174
    invoke-virtual {v5, v3, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 175
    .line 176
    .line 177
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->V:Landroid/graphics/Path;

    .line 178
    .line 179
    if-nez v1, :cond_4

    .line 180
    .line 181
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->E:F

    .line 182
    .line 183
    invoke-static {v1, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    int-to-float v1, v1

    .line 188
    new-instance v2, Landroid/graphics/Path;

    .line 189
    .line 190
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 191
    .line 192
    .line 193
    iget v3, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->m:F

    .line 194
    .line 195
    invoke-static {v3, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    int-to-float v3, v3

    .line 200
    iget v5, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->C:F

    .line 201
    .line 202
    invoke-static {v5, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    int-to-float v5, v5

    .line 207
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 208
    .line 209
    .line 210
    iget v3, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->F:F

    .line 211
    .line 212
    invoke-static {v3, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    int-to-float v3, v3

    .line 217
    iget v5, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->G:F

    .line 218
    .line 219
    invoke-static {v5, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    int-to-float v5, v5

    .line 224
    invoke-virtual {v2, v3, v5, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 225
    .line 226
    .line 227
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->H:F

    .line 228
    .line 229
    invoke-static {v1, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    int-to-float v1, v1

    .line 234
    iget v3, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->I:F

    .line 235
    .line 236
    invoke-static {v3, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    int-to-float v3, v3

    .line 241
    iget v4, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->J:F

    .line 242
    .line 243
    invoke-static {v4, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    int-to-float v4, v4

    .line 248
    iget v5, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->K:F

    .line 249
    .line 250
    invoke-static {v5, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    int-to-float v0, v0

    .line 255
    invoke-virtual {v2, v4, v0, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 259
    .line 260
    .line 261
    iput-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->V:Landroid/graphics/Path;

    .line 262
    .line 263
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->i0:Z

    .line 264
    .line 265
    if-eqz v0, :cond_5

    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->W:Landroid/graphics/RectF;

    .line 268
    .line 269
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->g0:F

    .line 270
    .line 271
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->N:Landroid/graphics/Paint;

    .line 272
    .line 273
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->U:Landroid/graphics/Path;

    .line 277
    .line 278
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->N:Landroid/graphics/Paint;

    .line 279
    .line 280
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->o0:Landroid/graphics/Paint;

    .line 284
    .line 285
    if-eqz v0, :cond_6

    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->U:Landroid/graphics/Path;

    .line 288
    .line 289
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->a0:Landroid/graphics/RectF;

    .line 294
    .line 295
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->g0:F

    .line 296
    .line 297
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->N:Landroid/graphics/Paint;

    .line 298
    .line 299
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->V:Landroid/graphics/Path;

    .line 303
    .line 304
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->N:Landroid/graphics/Paint;

    .line 305
    .line 306
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->o0:Landroid/graphics/Paint;

    .line 310
    .line 311
    if-eqz v0, :cond_6

    .line 312
    .line 313
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->V:Landroid/graphics/Path;

    .line 314
    .line 315
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 316
    .line 317
    .line 318
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method protected c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->s0:Z

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->L:I

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-ne v2, v4, :cond_2

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-ne v2, v3, :cond_3

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->e(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    sub-long/2addr v4, v0

    .line 53
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const/4 p1, 0x0

    .line 65
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    const-wide/16 v0, 0xa

    .line 72
    .line 73
    cmp-long v0, v4, v0

    .line 74
    .line 75
    if-lez v0, :cond_5

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "BubbleImageView"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->n0:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "draw(): isHardwaveAccelerated= "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, ", drawMode = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->L:I

    .line 118
    .line 119
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, ", cost ="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    return-void
.end method

.method protected g(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->e0:Landroid/graphics/Path;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->b0:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public i()Landroid/graphics/Shader;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/graphics/Shader;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method protected init()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    sget-boolean v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->u0:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->q0:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->L:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->L:I

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->c()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->h0:Landroid/content/res/Resources;

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->L:I

    .line 43
    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    if-ne v0, v2, :cond_2

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->b0:Landroid/graphics/Paint;

    .line 54
    .line 55
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->b0:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->b0:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->b0:Landroid/graphics/Paint;

    .line 71
    .line 72
    const/high16 v1, -0x1000000

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->b0:Landroid/graphics/Paint;

    .line 78
    .line 79
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 80
    .line 81
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 82
    .line 83
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 87
    .line 88
    .line 89
    new-instance v0, Landroid/graphics/Path;

    .line 90
    .line 91
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->e0:Landroid/graphics/Path;

    .line 95
    .line 96
    new-instance v0, Landroid/graphics/RectF;

    .line 97
    .line 98
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    .line 102
    .line 103
    new-array v0, v3, [F

    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->c0:[F

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    if-ne v0, v1, :cond_3

    .line 109
    .line 110
    new-instance v0, Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->N:Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->N:Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Landroid/graphics/RectF;

    .line 126
    .line 127
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->W:Landroid/graphics/RectF;

    .line 131
    .line 132
    new-instance v0, Landroid/graphics/RectF;

    .line 133
    .line 134
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->a0:Landroid/graphics/RectF;

    .line 138
    .line 139
    new-instance v0, Landroid/graphics/Path;

    .line 140
    .line 141
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->e0:Landroid/graphics/Path;

    .line 145
    .line 146
    new-instance v0, Landroid/graphics/RectF;

    .line 147
    .line 148
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    .line 152
    .line 153
    new-array v0, v3, [F

    .line 154
    .line 155
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->c0:[F

    .line 156
    .line 157
    :cond_3
    :goto_1
    return-void
.end method

.method public invalidate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public j(FF)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    sget-object v3, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const/16 v6, 0x13

    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v5

    const/4 v5, 0x1

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v7, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v7, v4

    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-boolean v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->j0:Z

    const/4 v6, 0x0

    if-nez v3, :cond_3

    .line 2
    iget-object v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    invoke-virtual {v3, v6, v6, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->e0:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 4
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->e0:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->c0:[F

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 5
    iget-boolean v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->r0:Z

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->e0:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$FillType;->INVERSE_EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 7
    :cond_1
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 9
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->c0:[F

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_2
    return-void

    .line 10
    :cond_3
    iget-object v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->h0:Landroid/content/res/Resources;

    .line 11
    iget v7, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->M:F

    invoke-static {v7, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v7

    int-to-float v7, v7

    .line 12
    iget-boolean v8, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->i0:Z

    if-eqz v8, :cond_4

    .line 13
    iget-object v8, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    sub-float v7, v1, v7

    invoke-virtual {v8, v6, v6, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 14
    :cond_4
    iget-object v8, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    invoke-virtual {v8, v7, v6, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    :goto_0
    iget-object v7, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->e0:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 16
    iget v7, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->E:F

    invoke-static {v7, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v7

    int-to-float v7, v7

    .line 17
    iget-boolean v8, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->i0:Z

    if-eqz v8, :cond_6

    .line 18
    iget-boolean v8, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->r0:Z

    if-eqz v8, :cond_5

    .line 19
    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 20
    iget-object v9, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    iget-object v10, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->c0:[F

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v9, v10, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 21
    sget-object v9, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v9}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 22
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 23
    iget v10, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->m:F

    invoke-static {v10, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v10

    int-to-float v10, v10

    sub-float v10, v1, v10

    .line 24
    iget v11, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->C:F

    invoke-static {v11, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v11

    int-to-float v11, v11

    .line 25
    invoke-virtual {v9, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 26
    iget v12, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->D:F

    invoke-static {v12, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v12

    int-to-float v12, v12

    sub-float v12, v1, v12

    .line 27
    iget v13, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->F:F

    invoke-static {v13, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v13

    int-to-float v13, v13

    sub-float v13, v1, v13

    .line 28
    iget v14, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->G:F

    invoke-static {v14, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v14

    int-to-float v14, v14

    .line 29
    invoke-virtual {v9, v13, v14, v12, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 30
    iget v15, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->H:F

    invoke-static {v15, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v15

    int-to-float v15, v15

    sub-float v15, v1, v15

    .line 31
    iget v5, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->I:F

    invoke-static {v5, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v5

    int-to-float v5, v5

    .line 32
    iget v6, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->J:F

    invoke-static {v6, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v1, v6

    .line 33
    iget v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->K:F

    invoke-static {v4, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v4

    int-to-float v4, v4

    .line 34
    invoke-virtual {v9, v6, v4, v15, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    move/from16 v18, v4

    .line 35
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 36
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    move/from16 v19, v5

    .line 37
    sget-object v5, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v4, v8, v9, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 38
    sget-object v5, Landroid/graphics/Path$FillType;->INVERSE_EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 39
    iput-object v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->e0:Landroid/graphics/Path;

    move/from16 v4, v18

    move/from16 v5, v19

    goto/16 :goto_1

    .line 40
    :cond_5
    iget-object v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->e0:Landroid/graphics/Path;

    iget-object v5, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->c0:[F

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v5, v6, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 41
    iget v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->m:F

    invoke-static {v4, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v4

    int-to-float v4, v4

    sub-float v10, v1, v4

    .line 42
    iget v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->C:F

    invoke-static {v4, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v4

    int-to-float v11, v4

    .line 43
    iget-object v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->e0:Landroid/graphics/Path;

    invoke-virtual {v4, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 44
    iget v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->D:F

    invoke-static {v4, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v4

    int-to-float v4, v4

    sub-float v12, v1, v4

    .line 45
    iget v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->F:F

    invoke-static {v4, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v4

    int-to-float v4, v4

    sub-float v13, v1, v4

    .line 46
    iget v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->G:F

    invoke-static {v4, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v4

    int-to-float v14, v4

    .line 47
    iget-object v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->e0:Landroid/graphics/Path;

    invoke-virtual {v4, v13, v14, v12, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 48
    iget v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->H:F

    invoke-static {v4, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v4

    int-to-float v4, v4

    sub-float v15, v1, v4

    .line 49
    iget v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->I:F

    invoke-static {v4, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v4

    int-to-float v5, v4

    .line 50
    iget v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->J:F

    invoke-static {v4, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v4

    int-to-float v4, v4

    sub-float v6, v1, v4

    .line 51
    iget v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->K:F

    invoke-static {v4, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v4

    int-to-float v4, v4

    .line 52
    iget-object v8, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->e0:Landroid/graphics/Path;

    invoke-virtual {v8, v6, v4, v15, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto/16 :goto_1

    .line 53
    :cond_6
    iget-boolean v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->r0:Z

    if-eqz v4, :cond_7

    .line 54
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 55
    iget-object v5, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->c0:[F

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v5, v6, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 56
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 57
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 58
    iget v6, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->m:F

    invoke-static {v6, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v6

    int-to-float v10, v6

    .line 59
    iget v6, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->C:F

    invoke-static {v6, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v6

    int-to-float v11, v6

    .line 60
    invoke-virtual {v5, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 61
    iget v12, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->D:F

    .line 62
    iget v6, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->F:F

    invoke-static {v6, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v6

    int-to-float v13, v6

    .line 63
    iget v6, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->G:F

    invoke-static {v6, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v6

    int-to-float v14, v6

    .line 64
    invoke-virtual {v5, v13, v14, v12, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 65
    iget v6, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->H:F

    invoke-static {v6, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v6

    int-to-float v15, v6

    .line 66
    iget v6, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->I:F

    invoke-static {v6, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v6

    int-to-float v6, v6

    .line 67
    iget v8, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->J:F

    invoke-static {v8, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v8

    int-to-float v8, v8

    .line 68
    iget v9, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->K:F

    invoke-static {v9, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v9

    int-to-float v9, v9

    .line 69
    invoke-virtual {v5, v8, v9, v15, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    move/from16 v18, v6

    .line 70
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    move/from16 v19, v8

    .line 71
    sget-object v8, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v6, v4, v5, v8}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 72
    sget-object v4, Landroid/graphics/Path$FillType;->INVERSE_EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 73
    iput-object v6, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->e0:Landroid/graphics/Path;

    move v4, v9

    move/from16 v5, v18

    move/from16 v6, v19

    goto :goto_1

    .line 74
    :cond_7
    iget-object v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->e0:Landroid/graphics/Path;

    iget-object v5, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->c0:[F

    sget-object v8, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v5, v6, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 75
    iget v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->m:F

    invoke-static {v4, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v4

    int-to-float v10, v4

    .line 76
    iget v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->C:F

    invoke-static {v4, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v4

    int-to-float v11, v4

    .line 77
    iget-object v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->e0:Landroid/graphics/Path;

    invoke-virtual {v4, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 78
    iget v12, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->D:F

    .line 79
    iget v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->F:F

    invoke-static {v4, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v4

    int-to-float v13, v4

    .line 80
    iget v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->G:F

    invoke-static {v4, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v4

    int-to-float v14, v4

    .line 81
    iget-object v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->e0:Landroid/graphics/Path;

    invoke-virtual {v4, v13, v14, v12, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 82
    iget v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->H:F

    invoke-static {v4, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v4

    int-to-float v15, v4

    .line 83
    iget v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->I:F

    invoke-static {v4, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v4

    int-to-float v5, v4

    .line 84
    iget v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->J:F

    invoke-static {v4, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v4

    int-to-float v6, v4

    .line 85
    iget v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->K:F

    invoke-static {v4, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v4

    int-to-float v4, v4

    .line 86
    iget-object v8, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->e0:Landroid/graphics/Path;

    invoke-virtual {v8, v6, v4, v15, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 87
    :goto_1
    iget-object v8, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->e0:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 88
    iget-object v8, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    if-eqz v8, :cond_9

    .line 89
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    const/high16 v8, 0x40000000    # 2.0f

    .line 90
    iget v9, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->g0:F

    mul-float/2addr v9, v8

    .line 91
    iget-boolean v8, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->i0:Z

    const-wide v19, 0x400921fb54442d18L    # Math.PI

    const-wide v21, 0x4066800000000000L    # 180.0

    if-eqz v8, :cond_8

    .line 92
    iget v8, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->I:F

    iget v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->C:F

    sub-float/2addr v8, v1

    invoke-static {v8, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v1

    int-to-float v1, v1

    iget-object v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->c0:[F

    const/4 v8, 0x2

    aget v3, v3, v8

    div-float/2addr v1, v3

    move v8, v4

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    move-result-wide v3

    mul-double v3, v3, v21

    div-double v3, v3, v19

    double-to-float v1, v3

    .line 93
    iget-object v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    invoke-virtual {v3, v15, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 94
    iget-object v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    iget v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->g0:F

    sub-float v4, v2, v4

    invoke-virtual {v3, v15, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 95
    iget-object v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    sub-float v4, v15, v9

    move/from16 v17, v5

    sub-float v5, v2, v9

    invoke-virtual {v3, v4, v5, v15, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 96
    iget-object v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    move/from16 v23, v6

    iget-object v6, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    move/from16 v25, v7

    move/from16 v24, v8

    const/4 v7, 0x0

    const/high16 v8, 0x42b40000    # 90.0f

    invoke-virtual {v3, v6, v7, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 97
    iget-object v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    iget v6, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->g0:F

    add-float/2addr v6, v7

    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 98
    iget-object v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    invoke-virtual {v3, v7, v5, v9, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 99
    iget-object v2, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v8, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 100
    iget-object v2, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    iget v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->g0:F

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 101
    iget-object v2, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    invoke-virtual {v2, v7, v7, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 102
    iget-object v2, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    const/high16 v5, 0x43340000    # 180.0f

    invoke-virtual {v2, v3, v5, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 103
    iget-object v2, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    iget v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->g0:F

    sub-float v3, v15, v3

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 104
    iget-object v2, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    invoke-virtual {v2, v4, v7, v15, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 105
    iget-object v2, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    sub-float v1, v8, v1

    const/high16 v4, 0x43870000    # 270.0f

    invoke-virtual {v2, v3, v4, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 106
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    invoke-virtual {v1, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 107
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    move/from16 v5, v25

    invoke-virtual {v1, v13, v14, v12, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 108
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    move/from16 v6, v17

    move/from16 v7, v23

    move/from16 v8, v24

    invoke-virtual {v1, v7, v8, v15, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto/16 :goto_2

    :cond_8
    move v8, v4

    const/high16 v4, 0x43870000    # 270.0f

    move/from16 v26, v6

    move v6, v5

    move v5, v7

    move/from16 v7, v26

    .line 109
    iget v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->I:F

    iget v4, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->C:F

    sub-float/2addr v1, v4

    invoke-static {v1, v3}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    move-result v1

    int-to-float v1, v1

    iget-object v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->c0:[F

    const/4 v4, 0x0

    aget v3, v3, v4

    div-float/2addr v1, v3

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    move-result-wide v3

    mul-double v3, v3, v21

    div-double v3, v3, v19

    double-to-float v1, v3

    .line 110
    iget-object v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    invoke-virtual {v3, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 111
    iget-object v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    add-float v4, v15, v9

    move/from16 v16, v10

    const/4 v10, 0x0

    invoke-virtual {v3, v15, v10, v4, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 112
    iget-object v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    iget-object v10, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    move/from16 v19, v11

    const/high16 v17, 0x43340000    # 180.0f

    add-float v11, v1, v17

    move/from16 v17, v13

    const/high16 v13, 0x42b40000    # 90.0f

    sub-float v1, v13, v1

    invoke-virtual {v3, v10, v11, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 113
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    iget v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->g0:F

    move/from16 v10, p1

    const/high16 v11, 0x43870000    # 270.0f

    sub-float v3, v10, v3

    const/4 v11, 0x0

    invoke-virtual {v1, v3, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 114
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    sub-float v3, v10, v9

    invoke-virtual {v1, v3, v11, v10, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 115
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    iget-object v11, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    move/from16 v20, v14

    const/high16 v14, 0x43870000    # 270.0f

    invoke-virtual {v1, v11, v14, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 116
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    iget v11, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->g0:F

    sub-float v11, v2, v11

    invoke-virtual {v1, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 117
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    sub-float v9, v2, v9

    invoke-virtual {v1, v3, v9, v10, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 118
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    const/4 v10, 0x0

    invoke-virtual {v1, v3, v10, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 119
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    iget v3, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->g0:F

    add-float/2addr v3, v15

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 120
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    invoke-virtual {v1, v15, v9, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 121
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->f0:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v13, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 122
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    iget v2, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->g0:F

    invoke-virtual {v1, v15, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 123
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    invoke-virtual {v1, v15, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 124
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    invoke-virtual {v1, v7, v8, v12, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 125
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    move/from16 v10, v16

    move/from16 v13, v17

    move/from16 v11, v19

    move/from16 v14, v20

    invoke-virtual {v1, v13, v14, v10, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 126
    :goto_2
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    :cond_9
    return-void
.end method

.method public k(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->t0:[F

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->setSharpCornerCor([F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->o0:Landroid/graphics/Paint;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v0, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->o0:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->o0:Landroid/graphics/Paint;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->o0:Landroid/graphics/Paint;

    .line 47
    .line 48
    const/high16 v1, 0x3f000000    # 0.5f

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-float v0, v0

    .line 63
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->o0:Landroid/graphics/Paint;

    .line 67
    .line 68
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Landroid/graphics/Path;

    .line 74
    .line 75
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->q0:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->L:I

    .line 31
    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->L:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x11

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
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v3, p1

    .line 53
    .line 54
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->L:I

    .line 64
    .line 65
    if-ne p1, v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-float p1, p1

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    int-to-float p2, p2

    .line 77
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->j(FF)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public setColorMask(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->m0:I

    .line 18
    .line 19
    return-void
.end method

.method public setRadius(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->h0:Landroid/content/res/Resources;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float p1, p1

    .line 36
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->g0:F

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->c0:[F

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([FF)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public setRadiusBottom(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_0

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
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->h0:Landroid/content/res/Resources;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->g0:F

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->c0:[F

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-static {p1, v1, v3, v0}, Ljava/util/Arrays;->fill([FIIF)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->c0:[F

    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->g0:F

    .line 51
    .line 52
    invoke-static {p1, v3, v2, v0}, Ljava/util/Arrays;->fill([FIIF)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public setRadiusTop(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->h0:Landroid/content/res/Resources;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float p1, p1

    .line 36
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->g0:F

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->c0:[F

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-static {v0, v1, v2, p1}, Ljava/util/Arrays;->fill([FIIF)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->c0:[F

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {p1, v2, v0, v1}, Ljava/util/Arrays;->fill([FIIF)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public setSend(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->i0:Z

    .line 18
    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->i0:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-float p1, p1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->j(FF)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public setSharpCornerCor([F)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    const/4 v0, 0x0

    .line 18
    aget v0, p1, v0

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->m:F

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aget v0, p1, v0

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->C:F

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    aget v0, p1, v0

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->D:F

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    aget v1, p1, v1

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->E:F

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    aget v1, p1, v1

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->F:F

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    aget v1, p1, v1

    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->G:F

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    aget v1, p1, v1

    .line 49
    .line 50
    iput v1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->H:F

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    aget v2, p1, v2

    .line 54
    .line 55
    iput v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->I:F

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    aget v2, p1, v2

    .line 60
    .line 61
    iput v2, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->J:F

    .line 62
    .line 63
    const/16 v2, 0x9

    .line 64
    .line 65
    aget p1, p1, v2

    .line 66
    .line 67
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->K:F

    .line 68
    .line 69
    sub-float/2addr v0, v1

    .line 70
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->M:F

    .line 75
    .line 76
    return-void
.end method

.method public setShowEdge(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "#14000000"

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->k(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->o0:Landroid/graphics/Paint;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubbleImageView;->p0:Landroid/graphics/Path;

    .line 34
    .line 35
    :goto_0
    return-void
.end method
