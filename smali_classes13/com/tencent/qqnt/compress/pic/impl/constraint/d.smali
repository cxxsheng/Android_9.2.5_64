.class public final Lcom/tencent/qqnt/compress/pic/impl/constraint/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a2\u0010\u0008\u001a\u00020\u0007*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0001\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/qqnt/compress/pic/impl/constraint/a;",
        "",
        "width",
        "height",
        "Landroid/graphics/Bitmap$CompressFormat;",
        "format",
        "quality",
        "",
        "a",
        "compress_kit_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/compress/pic/impl/constraint/a;IILandroid/graphics/Bitmap$CompressFormat;I)V
    .locals 9
    .param p0    # Lcom/tencent/qqnt/compress/pic/impl/constraint/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "format"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqnt/compress/pic/impl/constraint/c;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x10

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v1, v0

    .line 20
    move v2, p1

    .line 21
    move v3, p2

    .line 22
    move-object v4, p3

    .line 23
    move v5, p4

    .line 24
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/compress/pic/impl/constraint/c;-><init>(IILandroid/graphics/Bitmap$CompressFormat;IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/compress/pic/impl/constraint/a;->a(Lcom/tencent/qqnt/compress/pic/impl/constraint/b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/compress/pic/impl/constraint/a;IILandroid/graphics/Bitmap$CompressFormat;IILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    const/16 v0, 0x2d0

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    move p2, v0

    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    const/16 p4, 0x46

    .line 24
    .line 25
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/compress/pic/impl/constraint/d;->a(Lcom/tencent/qqnt/compress/pic/impl/constraint/a;IILandroid/graphics/Bitmap$CompressFormat;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
