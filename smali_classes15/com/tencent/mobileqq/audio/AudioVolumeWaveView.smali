.class public final Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/audio/AudioVolumeWaveView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0013\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \"2\u00020\u0001:\u0001\nB\'\u0008\u0007\u0012\u0006\u0010%\u001a\u00020$\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u000c\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0002J\u0006\u0010\u000b\u001a\u00020\u0004J\u000e\u0010\r\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u000cJ\u0012\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0014R\u0016\u0010\u0013\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0014R\u0016\u0010\u001c\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010#\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;",
        "Landroid/view/View;",
        "",
        "columnHeight",
        "",
        "e",
        "",
        "array",
        "d",
        "volume",
        "a",
        "b",
        "",
        "c",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Paint;",
        "paintLine",
        "[D",
        "side",
        "f",
        "middle",
        "h",
        "volumeColumn",
        "i",
        "I",
        "index",
        "",
        "m",
        "Z",
        "lowVolume",
        "C",
        "D",
        "lastColumnHeight",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "qq-ptt-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final D:Lcom/tencent/mobileqq/audio/AudioVolumeWaveView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final E:F

.field private static final F:F


# instance fields
.field private C:D

.field private d:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x512c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->D:Lcom/tencent/mobileqq/audio/AudioVolumeWaveView$a;

    .line 30
    .line 31
    const/high16 v0, 0x40400000    # 3.0f

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    sput v1, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->E:F

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    sput v0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->F:F

    .line 46
    .line 47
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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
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

    sget-object v0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    aput-object p1, v3, v2

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 6
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 7
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 8
    sget p2, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->E:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p2, -0x1

    .line 9
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->d:Landroid/graphics/Paint;

    const/4 p1, 0x7

    new-array p2, p1, [D

    move p3, v1

    :goto_0
    const-wide v2, 0x3fa999999999999aL    # 0.05

    if-ge p3, p1, :cond_1

    .line 11
    aput-wide v2, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->e:[D

    new-array p2, p1, [D

    :goto_1
    if-ge v1, p1, :cond_2

    .line 12
    aput-wide v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iput-object p2, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->f:[D

    const/16 p1, 0x15

    new-array p1, p1, [D

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->h:[D

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v1, p4, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, p3

    .line 3
    :goto_1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v2

    const/4 v2, 0x1

    aput-object p1, v3, v2

    aput-object p2, v3, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v3, p2

    const/4 p1, 0x5

    aput-object p5, v3, p1

    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private final a(D)D
    .locals 6

    .line 1
    const-wide v0, 0x3fc3333333333333L    # 0.15

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpg-double v0, p1, v0

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->m:Z

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    return-wide p1

    .line 18
    :cond_1
    const-wide v0, 0x3fe3333333333333L    # 0.6

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmpg-double v0, p1, v0

    .line 24
    .line 25
    if-gez v0, :cond_3

    .line 26
    .line 27
    iget-wide v0, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->C:D

    .line 28
    .line 29
    sub-double v2, p1, v0

    .line 30
    .line 31
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmpl-double v2, v2, v4

    .line 37
    .line 38
    if-lez v2, :cond_2

    .line 39
    .line 40
    :goto_1
    add-double p1, v0, v4

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_2
    sub-double v2, v0, p1

    .line 44
    .line 45
    cmpl-double v2, v2, v4

    .line 46
    .line 47
    if-lez v2, :cond_9

    .line 48
    .line 49
    :goto_2
    sub-double p1, v0, v4

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_3
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmpg-double v0, p1, v0

    .line 58
    .line 59
    if-gez v0, :cond_5

    .line 60
    .line 61
    iget-wide v0, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->C:D

    .line 62
    .line 63
    sub-double v2, p1, v0

    .line 64
    .line 65
    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    cmpl-double v2, v2, v4

    .line 71
    .line 72
    if-lez v2, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    sub-double v2, v0, p1

    .line 76
    .line 77
    cmpl-double v2, v2, v4

    .line 78
    .line 79
    if-lez v2, :cond_9

    .line 80
    .line 81
    :goto_3
    goto :goto_2

    .line 82
    :cond_5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 83
    .line 84
    cmpg-double v0, p1, v0

    .line 85
    .line 86
    if-gez v0, :cond_7

    .line 87
    .line 88
    iget-wide v0, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->C:D

    .line 89
    .line 90
    sub-double v2, p1, v0

    .line 91
    .line 92
    const-wide v4, 0x3fb47ae147ae147bL    # 0.08

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    cmpl-double v2, v2, v4

    .line 98
    .line 99
    if-lez v2, :cond_6

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    sub-double v2, v0, p1

    .line 103
    .line 104
    cmpl-double v2, v2, v4

    .line 105
    .line 106
    if-lez v2, :cond_9

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    iget-wide v0, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->C:D

    .line 110
    .line 111
    sub-double v2, p1, v0

    .line 112
    .line 113
    const-wide v4, 0x3fa47ae147ae147bL    # 0.04

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    cmpl-double v2, v2, v4

    .line 119
    .line 120
    if-lez v2, :cond_8

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_8
    sub-double v2, v0, p1

    .line 124
    .line 125
    cmpl-double v2, v2, v4

    .line 126
    .line 127
    if-lez v2, :cond_9

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_9
    :goto_4
    return-wide p1
.end method

.method private final d([DD)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    aput-wide v1, p1, v3

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aget-wide v2, p1, v1

    .line 9
    .line 10
    aput-wide v2, p1, v0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    aget-wide v2, p1, v0

    .line 14
    .line 15
    aput-wide v2, p1, v1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    aget-wide v4, p1, v1

    .line 19
    .line 20
    const/4 v6, 0x6

    .line 21
    aput-wide v4, p1, v6

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    aget-wide v5, p1, v4

    .line 25
    .line 26
    aput-wide v5, p1, v1

    .line 27
    .line 28
    aput-wide v2, p1, v4

    .line 29
    .line 30
    aput-wide p2, p1, v0

    .line 31
    .line 32
    return-void
.end method

.method private final e(D)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->f:[D

    .line 6
    .line 7
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->d([DD)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->f:[D

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aget-wide v2, v0, v1

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-wide v2, v0, v4

    .line 18
    .line 19
    const/4 v4, 0x6

    .line 20
    aput-wide v2, v0, v4

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aget-wide v3, v0, v2

    .line 24
    .line 25
    aput-wide v3, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    aput-wide v3, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    aget-wide v3, v0, v1

    .line 32
    .line 33
    aput-wide v3, v0, v2

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    aput-wide v3, v0, v2

    .line 37
    .line 38
    aput-wide p1, v0, v1

    .line 39
    .line 40
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->e:[D

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    const-wide v3, 0x3fa999999999999aL    # 0.05

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    if-ge v2, v0, :cond_1

    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->e:[D

    .line 29
    .line 30
    aput-wide v3, v5, v2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->f:[D

    .line 36
    .line 37
    array-length v0, v0

    .line 38
    :goto_1
    if-ge v1, v0, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->f:[D

    .line 41
    .line 42
    aput-wide v3, v2, v1

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    return-void
.end method

.method public final c(I)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->i:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    rem-int/lit8 v0, v0, 0x3

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->i:I

    .line 23
    .line 24
    int-to-double v0, p1

    .line 25
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 26
    .line 27
    div-double/2addr v0, v2

    .line 28
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->a(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->C:D

    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->i:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    int-to-double v2, p1

    .line 39
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    mul-double/2addr v2, v4

    .line 45
    const/16 p1, 0x8

    .line 46
    .line 47
    int-to-double v6, p1

    .line 48
    div-double/2addr v2, v6

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    mul-double/2addr v2, v0

    .line 54
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    const-wide v8, 0x3fb999999999999aL    # 0.1

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmpg-double p1, v2, v8

    .line 64
    .line 65
    if-gez p1, :cond_1

    .line 66
    .line 67
    add-double/2addr v2, v8

    .line 68
    :cond_1
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->e(D)V

    .line 69
    .line 70
    .line 71
    iget p1, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->i:I

    .line 72
    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    int-to-double v2, p1

    .line 76
    mul-double/2addr v2, v4

    .line 77
    div-double/2addr v2, v6

    .line 78
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    mul-double/2addr v0, v2

    .line 83
    const-wide v2, 0x3feb333333333333L    # 0.85

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    mul-double/2addr v0, v2

    .line 89
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    cmpg-double p1, v0, v8

    .line 94
    .line 95
    if-gez p1, :cond_2

    .line 96
    .line 97
    add-double/2addr v0, v8

    .line 98
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->e:[D

    .line 99
    .line 100
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->d([DD)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->e:[D

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->h:[D

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x7

    .line 25
    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->f:[D

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->h:[D

    .line 31
    .line 32
    invoke-static {v0, v2, v1, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->e:[D

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->h:[D

    .line 38
    .line 39
    const/16 v4, 0xe

    .line 40
    .line 41
    invoke-static {v0, v2, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->h:[D

    .line 45
    .line 46
    array-length v0, v0

    .line 47
    :goto_0
    if-ge v2, v0, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->h:[D

    .line 50
    .line 51
    aget-wide v3, v1, v2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    sget v5, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->E:F

    .line 59
    .line 60
    sub-float/2addr v1, v5

    .line 61
    float-to-double v6, v1

    .line 62
    mul-double/2addr v3, v6

    .line 63
    int-to-float v1, v2

    .line 64
    sget v6, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->F:F

    .line 65
    .line 66
    add-float/2addr v6, v5

    .line 67
    mul-float/2addr v1, v6

    .line 68
    const/4 v6, 0x2

    .line 69
    int-to-float v7, v6

    .line 70
    div-float/2addr v5, v7

    .line 71
    add-float v10, v1, v5

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    div-int/2addr v1, v6

    .line 78
    int-to-double v7, v1

    .line 79
    int-to-double v11, v6

    .line 80
    div-double/2addr v3, v11

    .line 81
    sub-double/2addr v7, v3

    .line 82
    double-to-float v9, v7

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    div-int/2addr v1, v6

    .line 88
    int-to-double v5, v1

    .line 89
    add-double/2addr v5, v3

    .line 90
    double-to-float v11, v5

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    iget-object v12, p0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->d:Landroid/graphics/Paint;

    .line 94
    .line 95
    move-object v7, p1

    .line 96
    move v8, v10

    .line 97
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    return-void
.end method
