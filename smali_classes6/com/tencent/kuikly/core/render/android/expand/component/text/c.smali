.class public final Lcom/tencent/kuikly/core/render/android/expand/component/text/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J:\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016R\u0014\u0010\u000f\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/expand/component/text/c;",
        "Landroid/text/style/LineHeightSpan;",
        "",
        "text",
        "",
        "start",
        "end",
        "spanstartv",
        "lineHeight",
        "Landroid/graphics/Paint$FontMetricsInt;",
        "fm",
        "",
        "chooseHeight",
        "d",
        "I",
        "height",
        "<init>",
        "(I)V",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/c;->d:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "fm"

    .line 2
    .line 3
    .line 4
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/c;->d:I

    .line 8
    .line 9
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 10
    .line 11
    neg-int p3, p2

    .line 12
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 13
    .line 14
    add-int/2addr p3, p4

    .line 15
    sub-int/2addr p1, p3

    .line 16
    int-to-float p1, p1

    .line 17
    const/high16 p3, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr p1, p3

    .line 20
    float-to-double p3, p1

    .line 21
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    double-to-int p1, v0

    .line 26
    sub-int/2addr p2, p1

    .line 27
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 28
    .line 29
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 30
    .line 31
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide p2

    .line 35
    double-to-int p2, p2

    .line 36
    add-int/2addr p1, p2

    .line 37
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 38
    .line 39
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 40
    .line 41
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 42
    .line 43
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 44
    .line 45
    return-void
.end method
