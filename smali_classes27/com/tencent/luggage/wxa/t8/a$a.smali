.class public final Lcom/tencent/luggage/wxa/t8/a$a;
.super Lcom/tencent/luggage/wxa/d/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/t8/a;->a(Lcom/tencent/luggage/wxa/d/b;Lcom/tencent/luggage/wxa/e/a;)Lcom/tencent/luggage/wxa/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lcom/tencent/luggage/wxa/t8/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/d/b;Lcom/tencent/luggage/wxa/e/a;Lcom/tencent/luggage/wxa/t8/a;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/tencent/luggage/wxa/t8/a$a;->g:Lcom/tencent/luggage/wxa/t8/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/d/c;-><init>(Lcom/tencent/luggage/wxa/d/b;Lcom/tencent/luggage/wxa/e/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/t8/a$a;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)Lkotlin/Pair;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/t8/a$a;->a(Lcom/github/henryye/nativeiv/ImageDecodeConfig;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/github/henryye/nativeiv/ImageDecodeConfig;)Lkotlin/Pair;
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t8/a$a;->g:Lcom/tencent/luggage/wxa/t8/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/t8/a;->a(Lcom/tencent/luggage/wxa/t8/a;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p1, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mPreferredWidth:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p1, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mPreferredHeight:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-wide v4, p1, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mPreferredScale:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const-string/jumbo v2, "hy: image config width %d, height %d, scale %f"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/p8/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget v0, p1, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mPreferredWidth:I

    if-lez v0, :cond_0

    iget v1, p1, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mPreferredHeight:I

    if-lez v1, :cond_0

    move v3, v1

    goto :goto_0

    .line 4
    :cond_0
    iget-wide v0, p1, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mPreferredScale:D

    const-wide/16 v4, 0x0

    cmpl-double p1, v0, v4

    if-lez p1, :cond_1

    int-to-double v2, v3

    mul-double/2addr v2, v0

    double-to-int v3, v2

    :cond_1
    move v0, v3

    .line 5
    :goto_0
    new-instance p1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public b(Ljava/io/InputStream;)Lcom/tencent/luggage/wxa/f/d;
    .locals 5

    .line 1
    const-string/jumbo v0, "ins"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/d/c;->b(Ljava/io/InputStream;)Lcom/tencent/luggage/wxa/f/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Lcom/tencent/luggage/wxa/f/d;->a:Lcom/tencent/luggage/wxa/f/c;

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/luggage/wxa/f/c;->g:Lcom/tencent/luggage/wxa/f/c;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t8/a$a;->g:Lcom/tencent/luggage/wxa/t8/a;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/luggage/wxa/t8/a;->a(Lcom/tencent/luggage/wxa/t8/a;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v4, "hy: unknown type. judge svg"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4, v3}, Lcom/tencent/luggage/wxa/h/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/a/h;->a(Ljava/io/InputStream;)Lcom/tencent/luggage/wxa/a/h;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/luggage/wxa/f/c;->f:Lcom/tencent/luggage/wxa/f/c;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/luggage/wxa/f/d;->a:Lcom/tencent/luggage/wxa/f/c;

    .line 41
    .line 42
    sget-object v1, Lcom/github/henryye/nativeiv/bitmap/BitmapType;->Legacy:Lcom/github/henryye/nativeiv/bitmap/BitmapType;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/d/c;->a(Lcom/github/henryye/nativeiv/bitmap/BitmapType;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/luggage/wxa/t8/a$a$a;

    .line 48
    .line 49
    invoke-direct {v1, p1, p0}, Lcom/tencent/luggage/wxa/t8/a$a$a;-><init>(Lcom/tencent/luggage/wxa/a/h;Lcom/tencent/luggage/wxa/t8/a$a;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/d/c;->a(Lcom/tencent/luggage/wxa/f/b;)V
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/a/k; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t8/a$a;->g:Lcom/tencent/luggage/wxa/t8/a;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/luggage/wxa/t8/a;->a(Lcom/tencent/luggage/wxa/t8/a;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-array v2, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v3, "hy: not svg image. return as failed"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1, v3, v2}, Lcom/tencent/luggage/wxa/h/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/tencent/luggage/wxa/f/c;->g:Lcom/tencent/luggage/wxa/f/c;

    .line 72
    .line 73
    iput-object p1, v0, Lcom/tencent/luggage/wxa/f/d;->a:Lcom/tencent/luggage/wxa/f/c;

    .line 74
    .line 75
    :cond_0
    :goto_0
    const-string/jumbo p1, "info"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method
