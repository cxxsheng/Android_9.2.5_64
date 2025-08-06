.class public final Lcom/tencent/guild/nova/render/core/core/spans/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0001\u001a\u00020\u0000*\u00020\u0000H\u0002\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroid/graphics/Paint$FontMetricsInt;",
        "b",
        "nova_core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Landroid/graphics/Paint$FontMetricsInt;)Landroid/graphics/Paint$FontMetricsInt;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/nova/render/core/core/spans/h;->b(Landroid/graphics/Paint$FontMetricsInt;)Landroid/graphics/Paint$FontMetricsInt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Landroid/graphics/Paint$FontMetricsInt;)Landroid/graphics/Paint$FontMetricsInt;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 7
    .line 8
    iput v1, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 9
    .line 10
    iget v1, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 11
    .line 12
    iput v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 13
    .line 14
    iget v1, p0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 15
    .line 16
    iput v1, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 17
    .line 18
    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 19
    .line 20
    iput p0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 21
    .line 22
    return-object v0
.end method
