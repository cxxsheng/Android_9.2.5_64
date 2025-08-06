.class public final Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;
.super Landroid/text/style/ReplacementSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u000b\u0018\u0000 &2\u00020\u0001:\u0001\'B#\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010 \u001a\u00020\u001d\u00a2\u0006\u0004\u0008$\u0010%J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J4\u0010\r\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016JR\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0016\u0010\u0019\u001a\u0004\u0018\u00010\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001c\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010#\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;",
        "Landroid/text/style/ReplacementSpan;",
        "",
        "b",
        "Landroid/graphics/Paint;",
        "paint",
        "",
        "text",
        "",
        "start",
        "end",
        "Landroid/graphics/Paint$FontMetricsInt;",
        "fm",
        "getSize",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "x",
        "top",
        "y",
        "bottom",
        "",
        "draw",
        "d",
        "Ljava/lang/Float;",
        "textSize",
        "e",
        "Ljava/lang/Integer;",
        "textColor",
        "",
        "f",
        "J",
        "changeInterval",
        "h",
        "I",
        "currentIndex",
        "<init>",
        "(Ljava/lang/Float;Ljava/lang/Integer;J)V",
        "i",
        "a",
        "nova_ui_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:J

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;->i:Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$a;

    .line 8
    .line 9
    const-string/jumbo v0, ".."

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "..."

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "."

    .line 16
    .line 17
    .line 18
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;->m:[Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Integer;J)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;->d:Ljava/lang/Float;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;->e:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;->f:J

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final b()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;->h:I

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;->m:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    rem-int/2addr v0, v2

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    aget-object v0, v1, v0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 20
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v1, p9

    .line 8
    .line 9
    const-string/jumbo v2, "canvas"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "paint"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v7, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;->e:Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v2, v7, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;->d:Ljava/lang/Float;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move/from16 v3, p7

    .line 48
    .line 49
    int-to-float v3, v3

    .line 50
    move/from16 v4, p5

    .line 51
    .line 52
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    iget v0, v7, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;->h:I

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    add-int/2addr v0, v1

    .line 59
    iput v0, v7, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;->h:I

    .line 60
    .line 61
    instance-of v0, v8, Landroid/text/Spannable;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    move-object v0, v8

    .line 66
    check-cast v0, Landroid/text/Spannable;

    .line 67
    .line 68
    const-class v2, Landroid/text/SpanWatcher;

    .line 69
    .line 70
    move/from16 v9, p3

    .line 71
    .line 72
    move/from16 v10, p4

    .line 73
    .line 74
    invoke-interface {v0, v9, v10, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v11, v0

    .line 79
    check-cast v11, [Landroid/text/SpanWatcher;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    if-eqz v11, :cond_4

    .line 83
    .line 84
    array-length v2, v11

    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    move v2, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v2, v0

    .line 90
    :goto_0
    if-eqz v2, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move v1, v0

    .line 94
    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 95
    .line 96
    const-string/jumbo v1, "watchers"

    .line 97
    .line 98
    .line 99
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    array-length v12, v11

    .line 103
    move v13, v0

    .line 104
    :goto_2
    if-ge v13, v12, :cond_5

    .line 105
    .line 106
    aget-object v2, v11, v13

    .line 107
    .line 108
    sget-object v14, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    new-instance v17, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    move-object/from16 v0, v17

    .line 117
    .line 118
    move-object/from16 v1, p0

    .line 119
    .line 120
    move-object/from16 v3, p2

    .line 121
    .line 122
    move/from16 v4, p3

    .line 123
    .line 124
    move/from16 v5, p4

    .line 125
    .line 126
    invoke-direct/range {v0 .. v6}, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;-><init>(Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;Landroid/text/SpanWatcher;Ljava/lang/CharSequence;IILkotlin/coroutines/Continuation;)V

    .line 127
    .line 128
    .line 129
    const/16 v18, 0x3

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 134
    .line 135
    .line 136
    add-int/lit8 v13, v13, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 1
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "paint"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance p3, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p4, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;->d:Ljava/lang/Float;

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, p2, v0, p4, p3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    if-eqz p5, :cond_1

    .line 36
    .line 37
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 40
    .line 41
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 42
    .line 43
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 46
    .line 47
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method
