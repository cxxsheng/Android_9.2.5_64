.class public final Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001c2\u00020\u0001:\u0001\u000cB\u0017\u0012\u0006\u0010\u0014\u001a\u00020\u0004\u0012\u0006\u0010\u0016\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018B\u0013\u0008\u0016\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u0017\u0010\u001bJ \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J4\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00040\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002J8\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\tH\u0016R\u0014\u0010\u0014\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;",
        "Landroid/text/style/LineHeightSpan;",
        "",
        "text",
        "",
        "start",
        "end",
        "",
        "b",
        "Landroid/graphics/Paint$FontMetricsInt;",
        "originFontMetrics",
        "Lkotlin/Pair;",
        "a",
        "spanstartv",
        "v",
        "fm",
        "",
        "chooseHeight",
        "d",
        "I",
        "mParagraphSpacing",
        "e",
        "mLineHeight",
        "<init>",
        "(II)V",
        "Lcom/tencent/guild/nova/render/core/core/r;",
        "textStyle",
        "(Lcom/tencent/guild/nova/render/core/core/r;)V",
        "f",
        "nova_core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan$Companion$holder$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:I

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;->f:Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan$Companion$holder$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan$Companion$holder$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;->h:Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan$Companion$holder$1;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;->d:I

    .line 3
    iput p2, p0, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;->e:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/guild/nova/render/core/core/r;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/nova/render/core/core/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/core/r;->g()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/core/r;->f()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    .line 6
    :goto_1
    invoke-direct {p0, v0, p1}, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;-><init>(II)V

    return-void
.end method

.method private final a(Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "Landroid/graphics/Paint$FontMetricsInt;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/guild/nova/render/core/core/spans/g;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, v0}, Lhl0/e;->a(Ljava/lang/CharSequence;IILjava/lang/Class;)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, [Lcom/tencent/guild/nova/render/core/core/spans/g;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    const/4 p3, 0x0

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move v0, p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, p3

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    :goto_1
    move v0, p2

    .line 25
    :goto_2
    xor-int/2addr p2, v0

    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    array-length v0, p1

    .line 29
    move v1, p3

    .line 30
    :goto_3
    if-ge p3, v0, :cond_4

    .line 31
    .line 32
    aget-object v2, p1, p3

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "originFontMetrics: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string/jumbo v4, "LineAndParagraphSpacingSpan"

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, p4}, Lcom/tencent/guild/nova/render/core/core/spans/g;->b(Landroid/graphics/Paint$FontMetricsInt;)Landroid/graphics/Paint$FontMetricsInt;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget v3, p4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 63
    .line 64
    iget v5, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 65
    .line 66
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iput v3, p4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 71
    .line 72
    iget v3, p4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 73
    .line 74
    iget v5, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 75
    .line 76
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iput v3, p4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 81
    .line 82
    iget v3, p4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 83
    .line 84
    iget v5, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 85
    .line 86
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iput v3, p4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 91
    .line 92
    iget v3, p4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 93
    .line 94
    iget v5, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 95
    .line 96
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iput v3, p4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 101
    .line 102
    iget v3, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 103
    .line 104
    iget v5, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 105
    .line 106
    sub-int v6, v3, v5

    .line 107
    .line 108
    if-le v6, v1, :cond_3

    .line 109
    .line 110
    sub-int v1, v3, v5

    .line 111
    .line 112
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "originFontMetrics2: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, " "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    add-int/lit8 p3, p3, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move p3, v1

    .line 152
    :cond_5
    new-instance p1, Lkotlin/Pair;

    .line 153
    .line 154
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object p1
.end method

.method private final b(Ljava/lang/CharSequence;II)Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/guild/nova/render/core/core/spans/g;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, v0}, Lhl0/e;->a(Ljava/lang/CharSequence;IILjava/lang/Class;)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/guild/nova/render/core/core/spans/g;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_1

    .line 15
    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    invoke-interface {v4, p1, p2, p3}, Lcom/tencent/guild/nova/render/core/core/spans/g;->a(Ljava/lang/CharSequence;II)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    return p1
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 17
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    const-string/jumbo v5, "text"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "fm"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct/range {p0 .. p3}, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;->b(Ljava/lang/CharSequence;II)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const-string/jumbo v6, "LineAndParagraphSpacingSpan"

    .line 28
    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface/range {p1 .. p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "no needApplyLineHeight. text: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x4

    .line 65
    invoke-static {v6, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :cond_1
    sget-object v5, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;->h:Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan$Companion$holder$1;

    .line 70
    .line 71
    new-instance v7, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan$chooseHeight$originFontMetrics$1;

    .line 72
    .line 73
    invoke-direct {v7, v4}, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan$chooseHeight$originFontMetrics$1;-><init>(Landroid/graphics/Paint$FontMetricsInt;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v1, v7}, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan$Companion$holder$1;->b(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)Landroid/graphics/Paint$FontMetricsInt;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v5}, Lcom/tencent/guild/nova/render/core/core/spans/h;->a(Landroid/graphics/Paint$FontMetricsInt;)Landroid/graphics/Paint$FontMetricsInt;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-direct {v0, v1, v2, v3, v5}, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;->a(Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    iget v9, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 109
    .line 110
    iput v9, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 111
    .line 112
    iget v10, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 113
    .line 114
    iput v10, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 115
    .line 116
    iget v11, v5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 117
    .line 118
    iput v11, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 119
    .line 120
    iget v11, v5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 121
    .line 122
    iput v11, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 123
    .line 124
    iget v11, v0, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;->e:I

    .line 125
    .line 126
    if-lez v11, :cond_3

    .line 127
    .line 128
    sub-int v9, v10, v9

    .line 129
    .line 130
    if-eqz v8, :cond_2

    .line 131
    .line 132
    if-le v11, v7, :cond_3

    .line 133
    .line 134
    :cond_2
    int-to-float v8, v11

    .line 135
    const/high16 v11, 0x3f800000    # 1.0f

    .line 136
    .line 137
    mul-float/2addr v8, v11

    .line 138
    int-to-float v9, v9

    .line 139
    div-float/2addr v8, v9

    .line 140
    int-to-float v9, v10

    .line 141
    mul-float/2addr v9, v8

    .line 142
    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    iput v8, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 147
    .line 148
    iget v9, v0, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;->e:I

    .line 149
    .line 150
    sub-int/2addr v8, v9

    .line 151
    iput v8, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 152
    .line 153
    :cond_3
    if-eqz v2, :cond_4

    .line 154
    .line 155
    add-int/lit8 v8, v2, -0x1

    .line 156
    .line 157
    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    const/16 v9, 0xa

    .line 162
    .line 163
    if-ne v8, v9, :cond_5

    .line 164
    .line 165
    :cond_4
    iget v8, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 166
    .line 167
    iget v9, v0, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;->d:I

    .line 168
    .line 169
    sub-int/2addr v8, v9

    .line 170
    iput v8, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 171
    .line 172
    iget v8, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 173
    .line 174
    sub-int/2addr v8, v9

    .line 175
    iput v8, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 176
    .line 177
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_6

    .line 182
    .line 183
    iget v8, v0, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;->e:I

    .line 184
    .line 185
    iget v9, v0, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;->d:I

    .line 186
    .line 187
    iget v10, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 188
    .line 189
    iget v11, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 190
    .line 191
    sub-int v12, v10, v11

    .line 192
    .line 193
    iget v13, v5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 194
    .line 195
    iget v5, v5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 196
    .line 197
    sub-int v14, v13, v5

    .line 198
    .line 199
    iget v15, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 200
    .line 201
    iget v0, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 202
    .line 203
    sub-int v1, v15, v0

    .line 204
    .line 205
    move-object/from16 p5, v6

    .line 206
    .line 207
    iget v6, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 208
    .line 209
    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 210
    .line 211
    sub-int v3, v6, v4

    .line 212
    .line 213
    invoke-interface/range {p1 .. p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    move-object/from16 p1, v2

    .line 222
    .line 223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    move/from16 v16, v15

    .line 229
    .line 230
    const-string/jumbo v15, "[chooseHeight] start: "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    move/from16 v15, p4

    .line 237
    .line 238
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v15, ", lineHeight: "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v8, ", pSpacing: "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v8, ", spanRequiredH: "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v7, " (oAD: "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v7, ", oH: "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v7, ", oTop: "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v5, ", oBottom: "

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v5, ", oA: "

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v5, ", oD: "

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v5, "),(nAD: "

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v1, ", nH: "

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v1, ", nTop: "

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v1, ", nBottom:"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, ", nA: "

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v0, ", nD: "

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    move/from16 v0, v16

    .line 374
    .line 375
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v0, "), start: "

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    move-object/from16 v1, p1

    .line 385
    .line 386
    move/from16 v0, p2

    .line 387
    .line 388
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v0, ", end: "

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    move/from16 v0, p3

    .line 398
    .line 399
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v0, ", text"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const/4 v1, 0x1

    .line 416
    move-object/from16 v2, p5

    .line 417
    .line 418
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_6
    return-void
.end method
