.class public abstract Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0013\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008&\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010 \u001a\u00020\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008/\u00100J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\t\u001a\u00020\u0008J\u0006\u0010\n\u001a\u00020\u0006J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\"\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008H&J\'\u0010\u0017\u001a\u0004\u0018\u00010\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0016\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0006\u0010\u001a\u001a\u00020\u0019R\"\u0010 \u001a\u00020\u00198\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR(\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000b0!8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\"\u0010.\u001a\u00020(8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;",
        "",
        "",
        "mapColors",
        "",
        "mapColorStops",
        "",
        "j",
        "",
        "e",
        "i",
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/h;",
        "point",
        "a",
        "rawWidth",
        "rawHeight",
        "rawRadius",
        "Landroid/graphics/Bitmap;",
        "c",
        "",
        "",
        "grid",
        "colorMap",
        "b",
        "([[D[I)Landroid/graphics/Bitmap;",
        "",
        "g",
        "F",
        "h",
        "()F",
        "setRenderScale",
        "(F)V",
        "renderScale",
        "",
        "Ljava/util/List;",
        "d",
        "()Ljava/util/List;",
        "setFrameData",
        "(Ljava/util/List;)V",
        "frameData",
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;",
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;",
        "f",
        "()Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;",
        "setMapColorGradient",
        "(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;)V",
        "mapColorGradient",
        "<init>",
        "(F[I[F)V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:F

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(F[I[F)V
    .locals 8
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapColors"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mapColorStops"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;->a:F

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;->b:Ljava/util/List;

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    const/16 v6, 0xc

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v0, p1

    .line 34
    move-object v1, p2

    .line 35
    move-object v2, p3

    .line 36
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;-><init>([I[FIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;->c:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/h;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "point"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b([[D[I)Landroid/graphics/Bitmap;
    .locals 13
    .param p1    # [[D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "grid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "colorMap"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->last([I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    array-length v7, p1

    .line 18
    const/4 v1, 0x0

    .line 19
    aget-object v2, p1, v1

    .line 20
    .line 21
    array-length v8, v2

    .line 22
    mul-int v2, v7, v8

    .line 23
    .line 24
    new-array v2, v2, [I

    .line 25
    .line 26
    move v3, v1

    .line 27
    :goto_0
    if-ge v3, v8, :cond_4

    .line 28
    .line 29
    move v4, v1

    .line 30
    :goto_1
    if-ge v4, v7, :cond_3

    .line 31
    .line 32
    aget-object v5, p1, v4

    .line 33
    .line 34
    aget-wide v9, v5, v3

    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmpg-double v5, v9, v5

    .line 39
    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    move v5, v1

    .line 45
    :goto_2
    if-eqz v5, :cond_1

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    mul-int v5, v3, v7

    .line 49
    .line 50
    add-int/2addr v5, v4

    .line 51
    array-length v6, p2

    .line 52
    int-to-double v11, v6

    .line 53
    mul-double/2addr v9, v11

    .line 54
    double-to-int v6, v9

    .line 55
    array-length v9, p2

    .line 56
    if-ge v6, v9, :cond_2

    .line 57
    .line 58
    aget v6, p2, v6

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    move v6, v0

    .line 62
    :goto_3
    aput v6, v2, v5

    .line 63
    .line 64
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 71
    .line 72
    invoke-static {v7, v8, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v1, p1

    .line 80
    move v4, v7

    .line 81
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 82
    .line 83
    .line 84
    return-object p1
.end method

.method public abstract c(III)Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method protected final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected final f()Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;->c:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;->c:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected final h()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j([I[F)V
    .locals 9
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapColors"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mapColorStops"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    const/16 v7, 0xc

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v1, v0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;-><init>([I[FIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;->c:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;

    .line 28
    .line 29
    return-void
.end method
