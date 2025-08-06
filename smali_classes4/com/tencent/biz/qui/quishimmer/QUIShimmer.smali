.class public Lcom/tencent/biz/qui/quishimmer/QUIShimmer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;,
        Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;
    }
.end annotation


# static fields
.field private static final BASE_ALPHA_DEFAULT:F = 0.5f

.field private static final COMPONENT_COUNT:I = 0x4

.field private static final HIGH_ALPHA_DEFAULT:F = 0.3f


# instance fields
.field baseColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field final colors:[I

.field highlightColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field final positions:[F

.field repeatCount:I

.field final repeatMode:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->colors:[I

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->positions:[F

    .line 12
    .line 13
    const-string/jumbo v0, "#D7E7FF"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->highlightColor:I

    .line 21
    .line 22
    const-string/jumbo v0, "#E0F3FF"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->baseColor:I

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->repeatCount:I

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->repeatMode:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method restoreColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->colors:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput v1, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iget v3, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->highlightColor:I

    .line 8
    .line 9
    aput v3, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    iget v3, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->baseColor:I

    .line 13
    .line 14
    aput v3, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    aput v1, v0, v2

    .line 18
    .line 19
    return-void
.end method

.method updateColors(IIII)Lcom/tencent/biz/qui/quishimmer/QUIShimmer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->colors:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v0, p1

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    aput p3, v0, p1

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    aput p4, v0, p1

    .line 14
    .line 15
    return-object p0
.end method

.method updatePositions()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->positions:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x3f1ae148    # 0.605f

    .line 5
    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const v2, 0x3f4147ae    # 0.755f

    .line 11
    .line 12
    .line 13
    aput v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const v2, 0x3f547ae1    # 0.83f

    .line 17
    .line 18
    .line 19
    aput v2, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    aput v2, v0, v1

    .line 25
    .line 26
    return-void
.end method
