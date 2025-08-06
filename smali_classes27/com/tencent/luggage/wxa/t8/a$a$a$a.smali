.class public final Lcom/tencent/luggage/wxa/t8/a$a$a$a;
.super Lcom/github/henryye/nativeiv/LegacyBitmap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/t8/a$a$a;->a()Lcom/github/henryye/nativeiv/bitmap/IBitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/tencent/luggage/wxa/a/h;

.field public final synthetic d:Lcom/tencent/luggage/wxa/t8/a$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a/h;Lcom/tencent/luggage/wxa/t8/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t8/a$a$a$a;->c:Lcom/tencent/luggage/wxa/a/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/t8/a$a$a$a;->d:Lcom/tencent/luggage/wxa/t8/a$a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/github/henryye/nativeiv/LegacyBitmap;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;Lcom/github/henryye/nativeiv/ImageDecodeConfig;Lcom/tencent/luggage/wxa/f/c;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t8/a$a$a$a;->c:Lcom/tencent/luggage/wxa/a/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/h;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t8/a$a$a$a;->c:Lcom/tencent/luggage/wxa/a/h;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h;->c()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    float-to-int v1, v1

    .line 15
    sget-object v2, Lcom/tencent/luggage/wxa/f/c;->f:Lcom/tencent/luggage/wxa/f/c;

    .line 16
    .line 17
    if-ne p3, v2, :cond_1

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t8/a$a$a$a;->d:Lcom/tencent/luggage/wxa/t8/a$a;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/t8/a$a;->a(Lcom/tencent/luggage/wxa/t8/a$a;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-lez p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-lez p2, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 76
    .line 77
    invoke-static {v0, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo p2, "createBitmap(preferredWi\u2026 Bitmap.Config.ARGB_8888)"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p2, Landroid/graphics/Canvas;

    .line 88
    .line 89
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    iget-object p3, p0, Lcom/tencent/luggage/wxa/t8/a$a$a$a;->c:Lcom/tencent/luggage/wxa/a/h;

    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/a/h;->h()Landroid/graphics/Picture;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    new-instance v2, Landroid/graphics/RectF;

    .line 99
    .line 100
    int-to-float v0, v0

    .line 101
    int-to-float v1, v1

    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-direct {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3, v2}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;Landroid/graphics/RectF;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/github/henryye/nativeiv/LegacyBitmap;->a(Ljava/io/InputStream;Lcom/github/henryye/nativeiv/ImageDecodeConfig;Lcom/tencent/luggage/wxa/f/c;)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo p2, "{\n                      \u2026                        }"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-object p1
.end method
