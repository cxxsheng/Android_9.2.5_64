.class public final Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0013\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00172\u00020\u0001:\u0001\u0004B\'\u0008\u0007\u0012\u0006\u0010&\u001a\u00020%\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\'\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\tH\u0002J\u0006\u0010\u000c\u001a\u00020\tJ\u000e\u0010\r\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002J\u0012\u0010\u0010\u001a\u00020\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0014R\u0014\u0010\u0013\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0012R\u0016\u0010\u0016\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0015R\u0016\u0010\u0018\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001e\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001bR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010$\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010!\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;",
        "Landroid/view/View;",
        "",
        "volume",
        "a",
        "",
        "b",
        "",
        "columnHeight",
        "",
        "f",
        "e",
        "c",
        "d",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "",
        "[I",
        "VOLUME_ARRAY",
        "",
        "J",
        "lastSliceTime",
        "D",
        "lastColumnHeight",
        "Landroid/graphics/Paint;",
        "h",
        "Landroid/graphics/Paint;",
        "paintLine",
        "i",
        "paintTracer",
        "",
        "m",
        "[D",
        "volumeColumn",
        "C",
        "tracerColumn",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final E:I

.field private static final F:D

.field private static final G:F

.field private static final H:F

.field private static final I:F


# instance fields
.field private final C:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:J

.field private f:D

.field private h:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->D:Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView$a;

    .line 8
    .line 9
    const/16 v0, 0x4b

    .line 10
    .line 11
    sput v0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->E:I

    .line 12
    .line 13
    const/high16 v0, 0x40e00000    # 7.0f

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    sput v0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->G:F

    .line 21
    .line 22
    const/high16 v0, 0x40c00000    # 6.0f

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    sput v0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->H:F

    .line 30
    .line 31
    const/high16 v0, 0x41d00000    # 26.0f

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    sput v0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->I:F

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xb

    new-array p1, p1, [I

    .line 5
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->d:[I

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 9
    sget p3, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->G:F

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-string/jumbo v0, "#0099FF"

    .line 10
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->h:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 13
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 15
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-string/jumbo p2, "#73F8FF"

    .line 16
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p2, 0x40

    .line 17
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->i:Landroid/graphics/Paint;

    const/4 p1, 0x4

    new-array p2, p1, [D

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    if-ge v0, p1, :cond_0

    .line 19
    sget-wide v1, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->F:D

    aput-wide v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->m:[D

    new-array p2, p1, [D

    :goto_1
    if-ge p3, p1, :cond_1

    .line 20
    sget-wide v0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->F:D

    aput-wide v0, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->C:[D

    return-void

    :array_0
    .array-data 4
        0x0
        0x1f4
        0x3e8
        0x5dc
        0x8fc
        0xdac
        0x1388
        0x1b58
        0x2710
        0x3a98
        0x4e20
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->d:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    if-ltz v0, :cond_2

    .line 7
    .line 8
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->d:[I

    .line 11
    .line 12
    aget v2, v2, v0

    .line 13
    .line 14
    if-le p1, v2, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    if-gez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method private final b()Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->e:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    sget v4, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->E:I

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->e:J

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method private final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->C:[D

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->m:[D

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-wide v3, v1, v2

    .line 7
    .line 8
    aput-wide v3, v0, v2

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget-wide v3, v1, v2

    .line 12
    .line 13
    aput-wide v3, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aget-wide v3, v1, v2

    .line 17
    .line 18
    aput-wide v3, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aget-wide v3, v1, v2

    .line 22
    .line 23
    aput-wide v3, v0, v2

    .line 24
    .line 25
    return-void
.end method

.method private final f(D)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->m:[D

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->f:D

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aget-wide v4, v0, v3

    .line 10
    .line 11
    sub-double/2addr v1, v4

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const/4 v4, 0x0

    .line 17
    aput-wide v1, v0, v4

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->m:[D

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    aget-wide v4, v0, v1

    .line 23
    .line 24
    aput-wide v4, v0, v3

    .line 25
    .line 26
    aput-wide p1, v0, v1

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->f:D

    .line 29
    .line 30
    sub-double/2addr v1, p1

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const/4 v3, 0x3

    .line 36
    aput-wide v1, v0, v3

    .line 37
    .line 38
    iput-wide p1, p0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->f:D

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->m:[D

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->m:[D

    .line 8
    .line 9
    sget-wide v3, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->F:D

    .line 10
    .line 11
    aput-wide v3, v2, v1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->C:[D

    .line 14
    .line 15
    aput-wide v3, v2, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->b()Z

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-double v0, p1

    .line 13
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 14
    .line 15
    div-double/2addr v0, v2

    .line 16
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->f(D)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->m:[D

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    int-to-float v2, v2

    .line 10
    sget v3, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->G:F

    .line 11
    .line 12
    mul-float/2addr v2, v3

    .line 13
    array-length v1, v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    sget v3, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->H:F

    .line 18
    .line 19
    mul-float/2addr v1, v3

    .line 20
    add-float/2addr v2, v1

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    sub-float/2addr v1, v2

    .line 27
    const/4 v7, 0x2

    .line 28
    int-to-float v2, v7

    .line 29
    div-float v8, v1, v2

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->m:[D

    .line 32
    .line 33
    array-length v9, v1

    .line 34
    const/4 v1, 0x0

    .line 35
    move v10, v1

    .line 36
    :goto_0
    if-ge v10, v9, :cond_2

    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->C:[D

    .line 39
    .line 40
    aget-wide v2, v1, v10

    .line 41
    .line 42
    sget v11, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->I:F

    .line 43
    .line 44
    float-to-double v4, v11

    .line 45
    mul-double/2addr v2, v4

    .line 46
    const-wide v12, 0x3fb999999999999aL    # 0.1

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    add-double/2addr v2, v12

    .line 52
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    div-int/2addr v1, v7

    .line 57
    int-to-double v4, v1

    .line 58
    int-to-double v14, v7

    .line 59
    div-double/2addr v2, v14

    .line 60
    sub-double/2addr v4, v2

    .line 61
    double-to-float v4, v4

    .line 62
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    div-int/2addr v1, v7

    .line 67
    int-to-double v5, v1

    .line 68
    add-double/2addr v5, v2

    .line 69
    double-to-float v5, v5

    .line 70
    int-to-float v1, v10

    .line 71
    sget v2, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->G:F

    .line 72
    .line 73
    sget v3, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->H:F

    .line 74
    .line 75
    add-float/2addr v2, v3

    .line 76
    mul-float/2addr v1, v2

    .line 77
    add-float v16, v8, v1

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    iget-object v6, v0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->i:Landroid/graphics/Paint;

    .line 82
    .line 83
    move-object/from16 v1, p1

    .line 84
    .line 85
    move/from16 v2, v16

    .line 86
    .line 87
    move v3, v4

    .line 88
    move/from16 v4, v16

    .line 89
    .line 90
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->m:[D

    .line 94
    .line 95
    aget-wide v2, v1, v10

    .line 96
    .line 97
    float-to-double v4, v11

    .line 98
    mul-double/2addr v2, v4

    .line 99
    add-double/2addr v2, v12

    .line 100
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    div-int/2addr v1, v7

    .line 105
    int-to-double v4, v1

    .line 106
    div-double/2addr v2, v14

    .line 107
    sub-double/2addr v4, v2

    .line 108
    double-to-float v4, v4

    .line 109
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    div-int/2addr v1, v7

    .line 114
    int-to-double v5, v1

    .line 115
    add-double/2addr v5, v2

    .line 116
    double-to-float v5, v5

    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    iget-object v6, v0, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->h:Landroid/graphics/Paint;

    .line 120
    .line 121
    move-object/from16 v1, p1

    .line 122
    .line 123
    move/from16 v2, v16

    .line 124
    .line 125
    move v3, v4

    .line 126
    move/from16 v4, v16

    .line 127
    .line 128
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    return-void
.end method
