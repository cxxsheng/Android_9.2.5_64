.class public final Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/voicetostt/AudioVolumeWaveView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0013\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\'\u0008\u0007\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u000f\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000cR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;",
        "Landroid/view/View;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "onDraw",
        "",
        "d",
        "[I",
        "VOLUME_ARRAY",
        "Landroid/graphics/Paint;",
        "e",
        "Landroid/graphics/Paint;",
        "paintLine",
        "f",
        "paintTracer",
        "",
        "h",
        "[D",
        "volumeColumn",
        "i",
        "tracerColumn",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "m",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final C:I

.field private static final D:D

.field private static final E:F

.field private static final F:F

.field private static final G:F

.field public static final m:Lcom/tencent/robot/voicetostt/AudioVolumeWaveView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->m:Lcom/tencent/robot/voicetostt/AudioVolumeWaveView$a;

    .line 8
    .line 9
    const/16 v0, 0x4b

    .line 10
    .line 11
    sput v0, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->C:I

    .line 12
    .line 13
    const/high16 v0, 0x40800000    # 4.0f

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    sput v1, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->E:F

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    sput v0, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->F:F

    .line 28
    .line 29
    const/high16 v0, 0x41d00000    # 26.0f

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    sput v0, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->G:F

    .line 37
    .line 38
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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    iput-object p1, p0, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->d:[I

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
    sget p3, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->E:F

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-string/jumbo v0, "#0099FF"

    .line 10
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iput-object p1, p0, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->e:Landroid/graphics/Paint;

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
    iput-object p1, p0, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->f:Landroid/graphics/Paint;

    const/4 p1, 0x4

    new-array p2, p1, [D

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    if-ge v0, p1, :cond_0

    .line 19
    sget-wide v1, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->D:D

    aput-wide v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->h:[D

    new-array p2, p1, [D

    :goto_1
    if-ge p3, p1, :cond_1

    .line 20
    sget-wide v0, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->D:D

    aput-wide v0, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->i:[D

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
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
    iget-object v1, v0, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->h:[D

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    int-to-float v2, v2

    .line 10
    sget v3, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->E:F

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
    sget v3, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->F:F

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
    iget-object v1, v0, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->h:[D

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
    iget-object v1, v0, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->i:[D

    .line 39
    .line 40
    aget-wide v2, v1, v10

    .line 41
    .line 42
    sget v11, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->G:F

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
    sget v2, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->E:F

    .line 72
    .line 73
    sget v3, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->F:F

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
    iget-object v6, v0, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->f:Landroid/graphics/Paint;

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
    iget-object v1, v0, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->h:[D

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
    iget-object v6, v0, Lcom/tencent/robot/voicetostt/AudioVolumeWaveView;->e:Landroid/graphics/Paint;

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
