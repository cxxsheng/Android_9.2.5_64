.class public final Lcom/tencent/mobileqq/guild/aisearch/widget/AISearchExcludeFontPaddingTextView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/widget/AISearchExcludeFontPaddingTextView;->d(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J8\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/aisearch/widget/AISearchExcludeFontPaddingTextView$a",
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
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/aisearch/widget/AISearchExcludeFontPaddingTextView;

.field final synthetic e:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/widget/AISearchExcludeFontPaddingTextView;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/widget/AISearchExcludeFontPaddingTextView$a;->d:Lcom/tencent/mobileqq/guild/aisearch/widget/AISearchExcludeFontPaddingTextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/widget/AISearchExcludeFontPaddingTextView$a;->e:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "fm"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 14
    .line 15
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 16
    .line 17
    sub-int/2addr p1, p2

    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/widget/AISearchExcludeFontPaddingTextView$a;->d:Lcom/tencent/mobileqq/guild/aisearch/widget/AISearchExcludeFontPaddingTextView;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    float-to-int p2, p2

    .line 25
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/widget/AISearchExcludeFontPaddingTextView$a;->e:Landroid/graphics/Rect;

    .line 26
    .line 27
    iget p4, p3, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    sub-int/2addr p4, p3

    .line 32
    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 37
    .line 38
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/aisearch/widget/AISearchExcludeFontPaddingTextView$a;->e:Landroid/graphics/Rect;

    .line 39
    .line 40
    iget p4, p4, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    sub-int/2addr p3, p4

    .line 43
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 48
    .line 49
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/aisearch/widget/AISearchExcludeFontPaddingTextView$a;->e:Landroid/graphics/Rect;

    .line 50
    .line 51
    iget p5, p5, Landroid/graphics/Rect;->bottom:I

    .line 52
    .line 53
    sub-int/2addr p4, p5

    .line 54
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result p5

    .line 58
    sub-int/2addr p1, p2

    .line 59
    div-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    if-ge p1, p5, :cond_0

    .line 62
    .line 63
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 64
    .line 65
    add-int/2addr p2, p1

    .line 66
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 67
    .line 68
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 69
    .line 70
    sub-int/2addr p2, p1

    .line 71
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    if-ge p3, p4, :cond_1

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/widget/AISearchExcludeFontPaddingTextView$a;->e:Landroid/graphics/Rect;

    .line 77
    .line 78
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 79
    .line 80
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 81
    .line 82
    add-int/2addr p2, p1

    .line 83
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/widget/AISearchExcludeFontPaddingTextView$a;->e:Landroid/graphics/Rect;

    .line 87
    .line 88
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 89
    .line 90
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 91
    .line 92
    sub-int/2addr p1, p2

    .line 93
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 94
    .line 95
    :goto_0
    return-void
.end method
