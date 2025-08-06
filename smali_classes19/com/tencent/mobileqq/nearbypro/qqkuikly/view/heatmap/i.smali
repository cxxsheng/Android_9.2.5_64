.class public final Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u0014\n\u0002\u0008\t\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0006B+\u0012\u0006\u0010\u0015\u001a\u00020\t\u0012\u0006\u0010\u0018\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ$\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004`\u0005H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J \u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\tH\u0002J\u0006\u0010\u0012\u001a\u00020\tJ\u0006\u0010\u0013\u001a\u00020\rR\u0014\u0010\u0015\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0019R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0014\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;",
        "",
        "Ljava/util/HashMap;",
        "",
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/a;",
        "Lkotlin/collections/HashMap;",
        "a",
        "",
        "opacity",
        "",
        "b",
        "color1",
        "color2",
        "",
        "ratio",
        "f",
        "colors",
        "e",
        "c",
        "d",
        "[I",
        "stopColors",
        "",
        "[F",
        "stopPoints",
        "I",
        "colorMapSize",
        "D",
        "colorMap",
        "<init>",
        "([I[FID)V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:D

.field private final e:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->f:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([I[FID)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "stopColors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stopPoints"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->a:[I

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->b:[F

    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->c:I

    .line 5
    iput-wide p4, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->d:D

    .line 6
    invoke-direct {p0, p4, p5}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->b(D)[I

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->e:[I

    return-void
.end method

.method public synthetic constructor <init>([I[FIDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/16 p3, 0x100

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    :cond_1
    move-wide v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;-><init>([I[FID)V

    return-void
.end method

.method private final a()Ljava/util/HashMap;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->b:[F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget v1, v1, v2

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    cmpg-float v1, v1, v3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->a:[I

    .line 23
    .line 24
    aget v1, v1, v2

    .line 25
    .line 26
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->a:[I

    .line 31
    .line 32
    aget v4, v4, v2

    .line 33
    .line 34
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v5, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->a:[I

    .line 39
    .line 40
    aget v5, v5, v2

    .line 41
    .line 42
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v2, v1, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/a;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->a:[I

    .line 57
    .line 58
    aget v6, v6, v2

    .line 59
    .line 60
    iget v7, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->c:I

    .line 61
    .line 62
    int-to-float v7, v7

    .line 63
    iget-object v8, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->b:[F

    .line 64
    .line 65
    aget v8, v8, v2

    .line 66
    .line 67
    mul-float/2addr v7, v8

    .line 68
    invoke-direct {v5, v1, v6, v7}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/a;-><init>(IIF)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->a:[I

    .line 75
    .line 76
    array-length v1, v1

    .line 77
    move v4, v3

    .line 78
    :goto_1
    if-ge v4, v1, :cond_2

    .line 79
    .line 80
    iget v5, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->c:I

    .line 81
    .line 82
    int-to-float v5, v5

    .line 83
    iget-object v6, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->b:[F

    .line 84
    .line 85
    add-int/lit8 v7, v4, -0x1

    .line 86
    .line 87
    aget v6, v6, v7

    .line 88
    .line 89
    mul-float/2addr v5, v6

    .line 90
    float-to-int v5, v5

    .line 91
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    new-instance v6, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/a;

    .line 96
    .line 97
    iget-object v8, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->a:[I

    .line 98
    .line 99
    aget v9, v8, v7

    .line 100
    .line 101
    aget v8, v8, v4

    .line 102
    .line 103
    iget v10, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->c:I

    .line 104
    .line 105
    int-to-float v10, v10

    .line 106
    iget-object v11, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->b:[F

    .line 107
    .line 108
    aget v12, v11, v4

    .line 109
    .line 110
    aget v7, v11, v7

    .line 111
    .line 112
    sub-float/2addr v12, v7

    .line 113
    mul-float/2addr v10, v12

    .line 114
    invoke-direct {v6, v9, v8, v10}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/a;-><init>(IIF)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->b:[F

    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->last([F)F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/high16 v4, 0x3f800000    # 1.0f

    .line 130
    .line 131
    cmpg-float v1, v1, v4

    .line 132
    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    move v2, v3

    .line 136
    :cond_3
    if-nez v2, :cond_4

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->b:[F

    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([F)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget v2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->c:I

    .line 145
    .line 146
    int-to-float v2, v2

    .line 147
    iget-object v4, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->b:[F

    .line 148
    .line 149
    aget v4, v4, v1

    .line 150
    .line 151
    mul-float/2addr v2, v4

    .line 152
    float-to-int v2, v2

    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v4, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/a;

    .line 158
    .line 159
    iget-object v5, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->a:[I

    .line 160
    .line 161
    aget v5, v5, v1

    .line 162
    .line 163
    iget v6, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->c:I

    .line 164
    .line 165
    int-to-float v6, v6

    .line 166
    int-to-float v3, v3

    .line 167
    iget-object v7, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->b:[F

    .line 168
    .line 169
    aget v1, v7, v1

    .line 170
    .line 171
    sub-float/2addr v3, v1

    .line 172
    mul-float/2addr v6, v3

    .line 173
    invoke-direct {v4, v5, v5, v6}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/a;-><init>(IIF)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_4
    return-object v0
.end method

.method private final b(D)[I
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->a()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->c:I

    .line 6
    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/a;

    .line 19
    .line 20
    iget v4, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->c:I

    .line 21
    .line 22
    move v5, v2

    .line 23
    move v6, v5

    .line 24
    :goto_0
    if-ge v5, v4, :cond_1

    .line 25
    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/a;

    .line 45
    .line 46
    move v6, v5

    .line 47
    :cond_0
    sub-int v7, v5, v6

    .line 48
    .line 49
    int-to-float v7, v7

    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/a;->c()F

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    div-float/2addr v7, v8

    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/a;->b()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/a;->a()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-direct {p0, v8, v9, v7}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->f(IIF)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    aput v7, v1, v5

    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 76
    .line 77
    cmpg-double v0, p1, v3

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v0, v2

    .line 84
    :goto_1
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->c:I

    .line 87
    .line 88
    :goto_2
    if-ge v2, v0, :cond_3

    .line 89
    .line 90
    aget v3, v1, v2

    .line 91
    .line 92
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    int-to-double v4, v4

    .line 97
    mul-double/2addr v4, p1

    .line 98
    double-to-int v4, v4

    .line 99
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v4, v5, v6, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    aput v3, v1, v2

    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->reverse([I)V

    .line 121
    .line 122
    .line 123
    return-object v1
.end method

.method private final e([I)F
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    aget v3, p1, v1

    .line 7
    .line 8
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-le v3, v2, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    int-to-float p1, v2

    .line 19
    const/high16 v0, 0x437f0000    # 255.0f

    .line 20
    .line 21
    div-float/2addr p1, v0

    .line 22
    return p1
.end method

.method private final f(IIF)I
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    int-to-float v0, v0

    .line 11
    mul-float/2addr v0, p3

    .line 12
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    add-float/2addr v0, v1

    .line 18
    float-to-int v0, v0

    .line 19
    const/4 v1, 0x3

    .line 20
    new-array v2, v1, [F

    .line 21
    .line 22
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v3, v4, p1, v2}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    .line 35
    .line 36
    .line 37
    new-array p1, v1, [F

    .line 38
    .line 39
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {v3, v4, p2, p1}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    aget v3, v2, p2

    .line 56
    .line 57
    aget v4, p1, p2

    .line 58
    .line 59
    sub-float v5, v3, v4

    .line 60
    .line 61
    const/high16 v6, 0x43340000    # 180.0f

    .line 62
    .line 63
    cmpl-float v5, v5, v6

    .line 64
    .line 65
    const/high16 v7, 0x43b40000    # 360.0f

    .line 66
    .line 67
    if-lez v5, :cond_0

    .line 68
    .line 69
    add-float/2addr v4, v7

    .line 70
    aput v4, p1, p2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sub-float/2addr v4, v3

    .line 74
    cmpl-float v4, v4, v6

    .line 75
    .line 76
    if-lez v4, :cond_1

    .line 77
    .line 78
    add-float/2addr v3, v7

    .line 79
    aput v3, v2, p2

    .line 80
    .line 81
    :cond_1
    :goto_0
    new-array v3, v1, [F

    .line 82
    .line 83
    :goto_1
    if-ge p2, v1, :cond_2

    .line 84
    .line 85
    aget v4, p1, p2

    .line 86
    .line 87
    aget v5, v2, p2

    .line 88
    .line 89
    sub-float/2addr v4, v5

    .line 90
    mul-float/2addr v4, p3

    .line 91
    add-float/2addr v4, v5

    .line 92
    aput v4, v3, p2

    .line 93
    .line 94
    add-int/lit8 p2, p2, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-static {v0, v3}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    return p1
.end method


# virtual methods
.method public final c()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->e:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->e:[I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->e([I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
