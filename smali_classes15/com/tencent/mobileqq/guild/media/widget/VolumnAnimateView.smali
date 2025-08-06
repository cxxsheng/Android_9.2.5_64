.class public Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;
.super Landroid/view/View;
.source "P"


# static fields
.field private static final N:[F

.field private static final P:[F


# instance fields
.field private C:F

.field private D:Landroid/graphics/Matrix;

.field private E:I

.field private F:I

.field private G:Landroid/animation/ValueAnimator;

.field private H:F

.field private I:F

.field private J:F

.field private K:Z

.field private L:I

.field private M:[F

.field private final d:I

.field private e:[Landroid/graphics/Path;

.field public f:[Landroid/graphics/drawable/Drawable;

.field private h:[I

.field private i:[F

.field private m:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x72

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->N:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->P:[F

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x43170000    # 151.0f
        0x42b40000    # 90.0f
        0x43170000    # 151.0f
        0x42d53d71    # 106.62f
        0x43105c29    # 144.36f
        0x42f35c29    # 121.68f
        0x4305947b    # 133.58f
        0x4304ae14    # 132.68f
        0x42f5051f    # 122.51f
        0x430ffd71    # 143.99f
        0x42d623d7    # 107.07f
        0x43170000    # 151.0f
        0x42b40000    # 90.0f
        0x43170000    # 151.0f
        0x42613d71    # 56.31f
        0x43170000    # 151.0f
        0x41e80000    # 29.0f
        0x42f76148    # 123.69f
        0x41e80000    # 29.0f
        0x42b40000    # 90.0f
        0x41e80000    # 29.0f
        0x4292147b    # 73.04f
        0x420fae14    # 35.92f
        0x4266d70a    # 57.71f
        0x423c51ec    # 47.08f
        0x423a999a    # 46.65f
        0x426870a4    # 58.11f
        0x420ef5c3    # 35.74f
        0x42928a3d    # 73.27f
        0x41e80000    # 29.0f
        0x42b40000    # 90.0f
        0x41e80000    # 29.0f
        0x42f76148    # 123.69f
        0x41e80000    # 29.0f
        0x43170000    # 151.0f
        0x42613d71    # 56.31f
        0x43170000    # 151.0f
        0x42b40000    # 90.0f
        0x4319fae1    # 153.98f
        0x42b40a3d    # 90.02f
        0x4319fae1    # 153.98f
        0x42d8f0a4    # 108.47f
        0x43122b85    # 146.17f
        0x42fa2e14    # 125.09f
        0x4305ae14    # 133.68f
        0x4308c51f    # 136.77f
        0x42f48000    # 122.25f
        0x43137852    # 147.47f
        0x42d5c28f    # 106.88f
        0x431a051f    # 154.02f
        0x42b3f5c3    # 89.98f
        0x431a051f    # 154.02f
        0x425a851f    # 54.63f
        0x431a051f    # 154.02f
        0x41cfd70a    # 25.98f
        0x42fabd71    # 125.37f
        0x41cfd70a    # 25.98f
        0x42b40a3d    # 90.02f
        0x41cfd70a    # 25.98f
        0x429347ae    # 73.64f
        0x42008f5c    # 32.14f
        0x426ac28f    # 58.69f
        0x42290a3d    # 42.26f
        0x423d7ae1    # 47.37f
        0x4257eb85    # 53.98f
        0x4209147b    # 34.27f
        0x428e0a3d    # 71.02f
        0x41d028f6    # 26.02f
        0x42b3f5c3    # 89.98f
        0x41d028f6    # 26.02f
        0x42faa8f6    # 125.33f
        0x41d028f6    # 26.02f
        0x4319fae1    # 153.98f
        0x425aae14    # 54.67f
        0x4319fae1    # 153.98f
        0x42b40a3d    # 90.02f
        0x431dfae1    # 157.98f
        0x42b40a3d    # 90.02f
        0x431dfae1    # 157.98f
        0x42d9cccd    # 108.9f
        0x431647ae    # 150.28f
        0x42fbfae1    # 125.99f
        0x4309d99a    # 137.85f
        0x430a4f5c    # 138.31f
        0x42fb1eb8    # 125.56f
        0x43167d71    # 150.49f
        0x42d94ccd    # 108.65f
        0x431e051f    # 158.02f
        0x42b3f5c3    # 89.98f
        0x431e051f    # 158.02f
        0x4251b852    # 52.43f
        0x431e051f    # 158.02f
        0x41afd70a    # 21.98f
        0x42ff23d7    # 127.57f
        0x41afd70a    # 21.98f
        0x42b40a3d    # 90.02f
        0x41afd70a    # 21.98f
        0x428d6148    # 70.69f
        0x41f051ec    # 30.04f
        0x42550000    # 53.25f
        0x422bf5c3    # 42.99f
        0x42237ae1    # 40.87f
        0x425ccccd    # 55.2f
        0x41e9851f    # 29.19f
        0x428f8000    # 71.75f
        0x41b028f6    # 22.02f
        0x42b3f5c3    # 89.98f
        0x41b028f6    # 22.02f
        0x42ff147b    # 127.54f
        0x41b028f6    # 22.02f
        0x431dfae1    # 157.98f
        0x4251d70a    # 52.46f
        0x431dfae1    # 157.98f
        0x42b40a3d    # 90.02f
    .end array-data

    .line 20
    .line 21
    .line 22
    :array_1
    .array-data 4
        0x431823d7    # 152.14f
        0x42cb70a4    # 101.72f
        0x431611ec    # 150.07f
        0x42ed999a    # 118.8f
        0x431435c3    # 148.21f
        0x430087ae    # 128.53f
        0x43097333    # 137.45f
        0x430b828f    # 139.51f
        0x42fccccd    # 126.4f
        0x4316ca3d    # 150.79f
        0x42d68000    # 107.25f
        0x43192666    # 153.15f
        0x42b470a4    # 90.22f
        0x43192666    # 153.15f
        0x42626666    # 56.6f
        0x43192666    # 153.15f
        0x41eab852    # 29.34f
        0x42fdd1ec    # 126.91f
        0x41d1851f    # 26.19f
        0x42b4570a    # 90.17f
        0x41c4e148    # 24.61f
        0x428f5c29    # 71.68f
        0x41d1851f    # 26.19f
        0x4240b852    # 48.18f
        0x42238f5c    # 40.89f
        0x420a28f6    # 34.54f
        0x425d8f5c    # 55.39f
        0x41a88f5c    # 21.07f
        0x42a2d1ec    # 81.41f
        0x41ddd70a    # 27.73f
        0x42c53852    # 98.61f
        0x41f2b852    # 30.34f
        0x43054000    # 133.25f
        0x420e5c29    # 35.59f
        0x431c570a    # 156.34f
        0x428628f6    # 67.08f
        0x431823d7    # 152.14f
        0x42cb70a4    # 101.72f
        0x431d0000    # 157.0f
        0x42b5dc29    # 90.93f
        0x431d0000    # 157.0f
        0x42daae14    # 109.34f
        0x4319c51f    # 153.77f
        0x42fee148    # 127.44f
        0x430d599a    # 141.35f
        0x430b170a    # 139.09f
        0x4301f852    # 129.97f
        0x4315c51f    # 149.77f
        0x42d55c29    # 106.68f
        0x431e63d7    # 158.39f
        0x42b470a4    # 90.22f
        0x431ce3d7    # 156.89f
        0x425f28f6    # 55.79f
        0x4319c000    # 153.75f
        0x419a28f6    # 19.27f
        0x42fd0f5c    # 126.53f
        0x4160cccd    # 14.05f
        0x42b5dc29    # 90.93f
        0x413a147b    # 11.63f
        0x4294dc29    # 74.43f
        0x412eb852    # 10.92f
        0x4254eb85    # 53.23f
        0x41fe51ec    # 31.79f
        0x421e7ae1    # 39.62f
        0x425fcccd    # 55.95f
        0x41bee148    # 23.86f
        0x4293fae1    # 73.99f
        0x41b651ec    # 22.79f
        0x42b470a4    # 90.22f
        0x41bf47ae    # 23.91f
        0x42f0f5c3    # 120.48f
        0x41d0147b    # 26.01f
        0x431d0000    # 157.0f
        0x425e999a    # 55.65f
        0x431d0000    # 157.0f
        0x42b5dc29    # 90.93f
        0x432147ae    # 161.28f
        0x42ba851f    # 93.26f
        0x432147ae    # 161.28f
        0x42e02e14    # 112.09f
        0x431e07ae    # 158.03f
        0x43051eb8    # 133.12f
        0x4311a3d7    # 145.64f
        0x43116666    # 145.4f
        0x43056148    # 133.38f
        0x431d8a3d    # 157.54f
        0x42d5c28f    # 106.88f
        0x43200000    # 160.0f
        0x42b08a3d    # 88.27f
        0x43200000    # 160.0f
        0x424b47ae    # 50.82f
        0x43200000    # 160.0f
        0x41b47ae1    # 22.56f
        0x4301c28f    # 129.76f
        0x418ab852    # 17.34f
        0x42b4428f    # 90.13f
        0x416a8f5c    # 14.66f
        0x428b7ae1    # 69.74f
        0x416dc28f    # 14.86f
        0x420ef5c3    # 35.74f
        0x41de28f6    # 27.77f
        0x41bb3333    # 23.4f
        0x421fc28f    # 39.94f
        0x413c28f6    # 11.76f
        0x42913d71    # 72.62f
        0x414f851f    # 12.97f
        0x42b4b333    # 90.35f
        0x4170f5c3    # 15.06f
        0x42fdc7ae    # 126.89f
        0x419acccd    # 19.35f
        0x432147ae    # 161.28f
        0x425f51ec    # 55.83f
        0x432147ae    # 161.28f
        0x42ba851f    # 93.26f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x3

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->d:I

    new-array p2, p1, [Landroid/graphics/Path;

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->e:[Landroid/graphics/Path;

    new-array p2, p1, [Landroid/graphics/drawable/Drawable;

    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->f:[Landroid/graphics/drawable/Drawable;

    new-array p2, p1, [I

    .line 8
    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->h:[I

    new-array p1, p1, [F

    .line 9
    fill-array-data p1, :array_1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->i:[F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->m:F

    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->C:F

    .line 11
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->D:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->H:F

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->I:F

    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->J:F

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->K:Z

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->L:I

    .line 16
    sget-object p1, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->N:[F

    array-length p1, p1

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->M:[F

    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->e()V

    return-void

    :array_0
    .array-data 4
        0xcc
        0x96
        0x64
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->j(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->N:[F

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->M:[F

    .line 8
    .line 9
    aget v1, v1, v0

    .line 10
    .line 11
    sget-object v3, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->P:[F

    .line 12
    .line 13
    aget v3, v3, v0

    .line 14
    .line 15
    sub-float/2addr v3, v1

    .line 16
    iget v4, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->H:F

    .line 17
    .line 18
    mul-float/2addr v3, v4

    .line 19
    add-float/2addr v1, v3

    .line 20
    aput v1, v2, v0

    .line 21
    .line 22
    rem-int/lit8 v3, v0, 0x2

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    const/high16 v3, 0x43220000    # 162.0f

    .line 28
    .line 29
    cmpl-float v1, v1, v3

    .line 30
    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    aput v3, v2, v0

    .line 34
    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method private c()V
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x3

    .line 5
    if-ge v2, v3, :cond_1

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->e:[Landroid/graphics/Path;

    .line 8
    .line 9
    aget-object v3, v3, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->e:[Landroid/graphics/Path;

    .line 15
    .line 16
    aget-object v3, v3, v2

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->M:[F

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    aget v5, v4, v0

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    aget v4, v4, v0

    .line 27
    .line 28
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 29
    .line 30
    .line 31
    move v3, v1

    .line 32
    :goto_1
    const/4 v4, 0x6

    .line 33
    if-ge v3, v4, :cond_0

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->e:[Landroid/graphics/Path;

    .line 36
    .line 37
    aget-object v5, v4, v2

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->M:[F

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    aget v6, v4, v0

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    aget v7, v4, v0

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    aget v8, v4, v0

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    aget v9, v4, v0

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    aget v10, v4, v0

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    aget v11, v4, v0

    .line 64
    .line 65
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->e:[Landroid/graphics/Path;

    .line 72
    .line 73
    aget-object v3, v3, v2

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return-void
.end method

.method private d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->b()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->c()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->o()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->n()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->e:[Landroid/graphics/Path;

    .line 6
    .line 7
    new-instance v2, Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 10
    .line 11
    .line 12
    aput-object v2, v1, v0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->g()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->h()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->i()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->f()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->G:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->G:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/guild/media/widget/bg;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/media/widget/bg;-><init>(Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->G:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    const-wide/16 v1, 0x96

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->m()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->f:[Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->h:[I

    .line 10
    .line 11
    aget v2, v2, v0

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method private i()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->E:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->F:I

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->E:I

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    mul-float/2addr v1, v2

    .line 23
    const/high16 v3, 0x43340000    # 180.0f

    .line 24
    .line 25
    div-float/2addr v1, v3

    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->m:F

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    mul-float/2addr v0, v2

    .line 30
    div-float/2addr v0, v3

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->C:F

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    const/4 v1, 0x3

    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->f:[Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    aget-object v1, v1, v0

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->E:I

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0xa

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->F:I

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0xa

    .line 48
    .line 49
    const/16 v4, -0xa

    .line 50
    .line 51
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->d()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private synthetic j(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->H:F

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->d()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private k(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->K:Z

    .line 6
    .line 7
    xor-int/2addr p1, v0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->K:Z

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->K:Z

    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->J:F

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->I:F

    .line 16
    .line 17
    move p1, v1

    .line 18
    :goto_0
    const/4 v2, 0x3

    .line 19
    if-ge p1, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->i:[F

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const-wide v5, 0x4076800000000000L    # 360.0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-double/2addr v3, v5

    .line 33
    double-to-float v3, v3

    .line 34
    aput v3, v2, p1

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->G:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    new-array v2, v2, [F

    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->K:Z

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget v5, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->I:F

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v5, v4

    .line 53
    :goto_2
    aput v5, v2, v1

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    iget v4, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->I:F

    .line 59
    .line 60
    :goto_3
    aput v4, v2, v0

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->G:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->H:F

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->I:F

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->k(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->H:F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gtz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->K:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->k(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private m()V
    .locals 6

    .line 1
    const-string/jumbo v0, "QGMC.VolumnAnimateView"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-class v2, Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    const-string/jumbo v3, "sDurationScale"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    const-string/jumbo v4, "Settings.Global.ANIMATOR_DURATION_SCALE was 0, reset to 1"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/high16 v4, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    return-void
.end method

.method private n()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->E:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->F:I

    .line 7
    .line 8
    div-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/4 v3, 0x3

    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->i:[F

    .line 16
    .line 17
    aget v3, v3, v2

    .line 18
    .line 19
    iget v4, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->H:F

    .line 20
    .line 21
    const/high16 v5, 0x40a00000    # 5.0f

    .line 22
    .line 23
    mul-float/2addr v4, v5

    .line 24
    add-float/2addr v3, v4

    .line 25
    const/high16 v4, 0x43b40000    # 360.0f

    .line 26
    .line 27
    rem-float/2addr v3, v4

    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->D:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->D:Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-virtual {v4, v3, v0, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->e:[Landroid/graphics/Path;

    .line 39
    .line 40
    aget-object v3, v3, v2

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->D:Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->D:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->D:Landroid/graphics/Matrix;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->m:F

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->C:F

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    const/4 v1, 0x3

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->e:[Landroid/graphics/Path;

    .line 20
    .line 21
    aget-object v1, v1, v0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->D:Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->f:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f080ff2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->f:[Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f080ff1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->f:[Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f080fee

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x2

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    :goto_0
    if-ltz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->e:[Landroid/graphics/Path;

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->f:[Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    aget-object v1, v1, v0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->l()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setCircleColorType(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVolume(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    const/high16 v0, 0x42c80000    # 100.0f

    .line 6
    .line 7
    div-float/2addr p1, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const p1, 0x3c23d70a    # 0.01f

    .line 16
    .line 17
    .line 18
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->J:F

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->G:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/VolumnAnimateView;->k(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
