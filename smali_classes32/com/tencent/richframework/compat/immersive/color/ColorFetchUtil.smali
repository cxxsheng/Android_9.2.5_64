.class public final Lcom/tencent/richframework/compat/immersive/color/ColorFetchUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004J\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0004J\u000e\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cR\u0014\u0010\u000f\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/richframework/compat/immersive/color/ColorFetchUtil;",
        "",
        "",
        "allColor",
        "",
        "getMostCountColor",
        "frontColor",
        "backColor",
        "compositingColor",
        "color",
        "",
        "calculateLuminance",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "getImmersiveColorFromBitmap",
        "COLOR_POINT_VALUE",
        "[I",
        "<init>",
        "()V",
        "compat-auto-immersive_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final COLOR_POINT_VALUE:[I

.field public static final INSTANCE:Lcom/tencent/richframework/compat/immersive/color/ColorFetchUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/compat/immersive/color/ColorFetchUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/compat/immersive/color/ColorFetchUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/compat/immersive/color/ColorFetchUtil;->INSTANCE:Lcom/tencent/richframework/compat/immersive/color/ColorFetchUtil;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/richframework/compat/immersive/color/ColorFetchUtil;->COLOR_POINT_VALUE:[I

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getMostCountColor([I)I
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v2, p1, v1

    .line 8
    .line 9
    array-length v3, p1

    .line 10
    move v4, v2

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v1, v3, :cond_2

    .line 13
    .line 14
    aget v5, p1, v1

    .line 15
    .line 16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Ljava/lang/Integer;

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    add-int/2addr v6, v7

    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    if-le v6, v2, :cond_1

    .line 46
    .line 47
    move v4, v5

    .line 48
    move v2, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return v4
.end method


# virtual methods
.method public final calculateLuminance(I)D
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    div-float/2addr v3, v1

    .line 21
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    div-float/2addr p1, v1

    .line 27
    const-wide v4, 0x3fcb367a0f9096bcL    # 0.2126

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    float-to-double v1, v2

    .line 33
    mul-double/2addr v1, v4

    .line 34
    float-to-double v4, v0

    .line 35
    mul-double/2addr v1, v4

    .line 36
    const-wide v6, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    float-to-double v8, v3

    .line 42
    mul-double/2addr v8, v6

    .line 43
    mul-double/2addr v8, v4

    .line 44
    add-double/2addr v1, v8

    .line 45
    const-wide v6, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    float-to-double v8, p1

    .line 51
    mul-double/2addr v8, v6

    .line 52
    mul-double/2addr v8, v4

    .line 53
    add-double/2addr v1, v8

    .line 54
    return-wide v1
.end method

.method public final compositingColor(II)I
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-float p1, p1

    .line 21
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v4, v4

    .line 31
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    int-to-float v5, v5

    .line 36
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    int-to-float p2, p2

    .line 41
    const/high16 v6, 0x437f0000    # 255.0f

    .line 42
    .line 43
    div-float v7, p1, v6

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    int-to-float v8, v8

    .line 47
    sub-float/2addr v8, v7

    .line 48
    mul-float/2addr v8, p2

    .line 49
    div-float p2, v8, v6

    .line 50
    .line 51
    add-float/2addr p1, v8

    .line 52
    float-to-int p1, p1

    .line 53
    mul-float/2addr v0, v7

    .line 54
    mul-float/2addr v3, p2

    .line 55
    add-float/2addr v0, v3

    .line 56
    float-to-int v0, v0

    .line 57
    mul-float/2addr v1, v7

    .line 58
    mul-float/2addr v4, p2

    .line 59
    add-float/2addr v1, v4

    .line 60
    float-to-int v1, v1

    .line 61
    mul-float/2addr v2, v7

    .line 62
    mul-float/2addr v5, p2

    .line 63
    add-float/2addr v2, v5

    .line 64
    float-to-int p2, v2

    .line 65
    invoke-static {p1, v0, v1, p2}, Landroid/graphics/Color;->argb(IIII)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1
.end method

.method public final getImmersiveColorFromBitmap(Landroid/graphics/Bitmap;)I
    .locals 9
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x3

    .line 17
    if-le v0, v3, :cond_3

    .line 18
    .line 19
    if-le v1, v3, :cond_3

    .line 20
    .line 21
    sget-object v4, Lcom/tencent/richframework/compat/immersive/color/ColorFetchUtil;->COLOR_POINT_VALUE:[I

    .line 22
    .line 23
    div-int/lit8 v5, v0, 0x2

    .line 24
    .line 25
    sub-int/2addr v1, v3

    .line 26
    invoke-virtual {p1, v5, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x2

    .line 31
    aput v5, v4, v6

    .line 32
    .line 33
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    aput v5, v4, v2

    .line 38
    .line 39
    aget v7, v4, v6

    .line 40
    .line 41
    if-ne v5, v7, :cond_0

    .line 42
    .line 43
    move v2, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    add-int/lit8 v5, v0, -0x3

    .line 46
    .line 47
    invoke-virtual {p1, v5, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/4 v8, 0x4

    .line 52
    aput v7, v4, v8

    .line 53
    .line 54
    aget v2, v4, v2

    .line 55
    .line 56
    if-ne v2, v7, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    aget v2, v4, v6

    .line 60
    .line 61
    if-ne v7, v2, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    div-int/2addr v0, v8

    .line 65
    sub-int/2addr v5, v0

    .line 66
    invoke-virtual {p1, v5, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v5, 0x1

    .line 71
    aput v2, v4, v5

    .line 72
    .line 73
    add-int/2addr v0, v3

    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    aput p1, v4, v3

    .line 79
    .line 80
    invoke-direct {p0, v4}, Lcom/tencent/richframework/compat/immersive/color/ColorFetchUtil;->getMostCountColor([I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :cond_3
    :goto_0
    return v2
.end method
