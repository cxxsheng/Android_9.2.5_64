.class public Lcom/tencent/mobileqq/widget/bk;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "P"


# static fields
.field private static final f:[I

.field private static final g:[F

.field private static final h:Landroid/graphics/ColorMatrixColorFilter;

.field private static final i:[F

.field private static final j:Landroid/graphics/ColorMatrixColorFilter;

.field private static final k:[F

.field private static final l:Landroid/graphics/ColorMatrixColorFilter;


# instance fields
.field private a:F

.field private b:[F

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[I>;"
        }
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/graphics/ColorFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x10100a7

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/widget/bk;->f:[I

    .line 11
    .line 12
    const/16 v0, 0x14

    .line 13
    .line 14
    new-array v1, v0, [F

    .line 15
    .line 16
    fill-array-data v1, :array_0

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tencent/mobileqq/widget/bk;->g:[F

    .line 20
    .line 21
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lcom/tencent/mobileqq/widget/bk;->h:Landroid/graphics/ColorMatrixColorFilter;

    .line 27
    .line 28
    new-array v1, v0, [F

    .line 29
    .line 30
    fill-array-data v1, :array_1

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/tencent/mobileqq/widget/bk;->i:[F

    .line 34
    .line 35
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lcom/tencent/mobileqq/widget/bk;->j:Landroid/graphics/ColorMatrixColorFilter;

    .line 41
    .line 42
    new-array v0, v0, [F

    .line 43
    .line 44
    fill-array-data v0, :array_2

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/mobileqq/widget/bk;->k:[F

    .line 48
    .line 49
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lcom/tencent/mobileqq/widget/bk;->l:Landroid/graphics/ColorMatrixColorFilter;

    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x40400000    # 3.0f
        0x0
        0x0
        0x0
        0x0
        0x40400000    # 3.0f
        0x0
        0x0
        0x0
        0x0
        0x40400000    # 3.0f
        0x0
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
        0x0
    .end array-data

    .line 58
    .line 59
    :array_1
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f170a3d    # 0.59f
        0x3de147ae    # 0.11f
        0x0
        0x0
        0x3e99999a    # 0.3f
        0x3f170a3d    # 0.59f
        0x3de147ae    # 0.11f
        0x0
        0x0
        0x3e99999a    # 0.3f
        0x3f170a3d    # 0.59f
        0x3de147ae    # 0.11f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f4ccccd    # 0.8f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;ZZ)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/widget/bk;->a:F

    .line 7
    .line 8
    const/16 p2, 0x14

    .line 9
    .line 10
    new-array p2, p2, [F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aput p1, p2, v0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    aput v1, p2, v0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    aput v1, p2, v0

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    aput v1, p2, v0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    aput v1, p2, v0

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    aput v1, p2, v0

    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    aput p1, p2, v0

    .line 33
    .line 34
    const/4 v0, 0x7

    .line 35
    aput v1, p2, v0

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    aput v1, p2, v0

    .line 40
    .line 41
    const/16 v0, 0x9

    .line 42
    .line 43
    aput v1, p2, v0

    .line 44
    .line 45
    const/16 v0, 0xa

    .line 46
    .line 47
    aput v1, p2, v0

    .line 48
    .line 49
    const/16 v0, 0xb

    .line 50
    .line 51
    aput v1, p2, v0

    .line 52
    .line 53
    const/16 v0, 0xc

    .line 54
    .line 55
    aput p1, p2, v0

    .line 56
    .line 57
    const/16 v0, 0xd

    .line 58
    .line 59
    aput v1, p2, v0

    .line 60
    .line 61
    const/16 v0, 0xe

    .line 62
    .line 63
    aput v1, p2, v0

    .line 64
    .line 65
    const/16 v0, 0xf

    .line 66
    .line 67
    aput v1, p2, v0

    .line 68
    .line 69
    const/16 v0, 0x10

    .line 70
    .line 71
    aput v1, p2, v0

    .line 72
    .line 73
    const/16 v0, 0x11

    .line 74
    .line 75
    aput v1, p2, v0

    .line 76
    .line 77
    const/16 v0, 0x12

    .line 78
    .line 79
    aput p1, p2, v0

    .line 80
    .line 81
    const/16 p1, 0x13

    .line 82
    .line 83
    aput v1, p2, p1

    .line 84
    .line 85
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/bk;->b:[F

    .line 86
    .line 87
    if-eqz p4, :cond_0

    .line 88
    .line 89
    sget-object p1, Lcom/tencent/mobileqq/widget/bk;->f:[I

    .line 90
    .line 91
    sget-object p2, Lcom/tencent/mobileqq/widget/bk;->h:Landroid/graphics/ColorMatrixColorFilter;

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/widget/bk;->a([ILandroid/graphics/ColorFilter;)I

    .line 94
    .line 95
    .line 96
    :cond_0
    if-eqz p3, :cond_1

    .line 97
    .line 98
    sget-object p1, Landroid/util/StateSet;->WILD_CARD:[I

    .line 99
    .line 100
    sget-object p2, Lcom/tencent/mobileqq/widget/bk;->j:Landroid/graphics/ColorMatrixColorFilter;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/widget/bk;->a([ILandroid/graphics/ColorFilter;)I

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method private b([I)Landroid/graphics/ColorFilter;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bk;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/bk;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, [I

    .line 21
    .line 22
    invoke-static {v4, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/bk;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/graphics/ColorFilter;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-object v1
.end method


# virtual methods
.method public a([ILandroid/graphics/ColorFilter;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bk;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/bk;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/bk;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bk;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/bk;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/bk;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected onStateChange([I)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/bk;->b([I)Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bk;->e:Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/bk;->e:Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method
