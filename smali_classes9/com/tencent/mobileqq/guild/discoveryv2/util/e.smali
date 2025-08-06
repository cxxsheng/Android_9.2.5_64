.class public final Lcom/tencent/mobileqq/guild/discoveryv2/util/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u0005\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0005\u001a\u00020\u0001*\u00020\u0004\u001a\n\u0010\u0007\u001a\u00020\u0006*\u00020\u0004\u001a\u000c\u0010\u0008\u001a\u0004\u0018\u00010\u0000*\u00020\u0004\u001a\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0000\u001a\n\u0010\u000e\u001a\u00020\r*\u00020\u000c\u001a\u001e\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010\u001a\u0010\u0010\u0014\u001a\u00020\u00132\u0008\u0010\t\u001a\u0004\u0018\u00010\n\"\u0017\u0010\u0019\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0017\u0010\u001e\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;",
        "",
        "d",
        "c",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;",
        "b",
        "",
        "e",
        "a",
        "cover",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;",
        "g",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;",
        "i",
        "url",
        "",
        "w",
        "h",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/h;",
        "f",
        "",
        "[F",
        "getDEFAULT_MEDIA_ROUND_CORNER",
        "()[F",
        "DEFAULT_MEDIA_ROUND_CORNER",
        "",
        "[I",
        "getDEFAULT_TEXT_PADDING",
        "()[I",
        "DEFAULT_TEXT_PADDING",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    sput-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->a:[F

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->b:[I

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getCustomCover()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->e(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method public static final b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getCustomCover()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->d(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const-string/jumbo p0, ""

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object p0
.end method

.method public static final c(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;)Ljava/lang/String;
    .locals 6
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getThumbImages()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;

    .line 31
    .line 32
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;->getLevel()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x3

    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    move v4, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    :goto_0
    if-eqz v4, :cond_0

    .line 43
    .line 44
    move-object v2, v3

    .line 45
    :cond_2
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;

    .line 46
    .line 47
    :cond_3
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getImageType()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eq v0, v1, :cond_4

    .line 54
    .line 55
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;->getUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo v0, "{\n        thumbImage.url\n    }"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string/jumbo v0, "{\n        url\n    }"

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-object p0
.end method

.method public static final d(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;)Ljava/lang/String;
    .locals 6
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getThumbImages()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;

    .line 31
    .line 32
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;->getLevel()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x2

    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    move v4, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    :goto_0
    if-eqz v4, :cond_0

    .line 43
    .line 44
    move-object v2, v3

    .line 45
    :cond_2
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;

    .line 46
    .line 47
    :cond_3
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getImageType()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eq v0, v1, :cond_4

    .line 54
    .line 55
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;->getUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo v0, "{\n        thumbImage.url\n    }"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string/jumbo v0, "{\n        url\n    }"

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-object p0
.end method

.method public static final e(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Z
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;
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
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public static final f(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/h;
    .locals 10
    .param p0    # Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v1, 0x1

    .line 2
    const/high16 v0, 0x3f400000    # 0.75f

    .line 3
    .line 4
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;->getMediaRawSize()Landroid/util/Size;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;->getMediaRawSize()Landroid/util/Size;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;->getMediaRawSize()Landroid/util/Size;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    div-float/2addr v2, p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move v2, v0

    .line 40
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    move-object p0, v2

    .line 71
    :cond_2
    check-cast p0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 78
    .line 79
    invoke-static {p0, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    sget-object v3, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->a:[F

    .line 84
    .line 85
    sget-object v4, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->b:[I

    .line 86
    .line 87
    const/4 v5, 0x2

    .line 88
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 89
    .line 90
    const-string/jumbo p0, "DEFAULT_BOLD"

    .line 91
    .line 92
    .line 93
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/16 v8, 0x40

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    new-instance p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/h;

    .line 101
    .line 102
    move-object v0, p0

    .line 103
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/h;-><init>(ZF[F[IILandroid/graphics/Typeface;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    return-object p0
.end method

.method public static final g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "cover"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/util/e$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e$a;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final h(Ljava/lang/String;II)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/util/e$b;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e$b;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final i(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;
    .locals 8
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getFileSize()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->height:I

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getDuration()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->duration:I

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->width:I

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->height:I

    .line 35
    .line 36
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getPlayUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->playUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getPrior()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->videoPrior:I

    .line 47
    .line 48
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getRate()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->videoRate:I

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getCover()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    .line 74
    .line 75
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iput v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    .line 80
    .line 81
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getThumbImages()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v3, "videoCover.thumbImages"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v4, 0xa

    .line 94
    .line 95
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_0

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;

    .line 117
    .line 118
    new-instance v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;

    .line 119
    .line 120
    invoke-direct {v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    iput v7, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->width:I

    .line 128
    .line 129
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    iput v7, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->height:I

    .line 134
    .line 135
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;->getUrl()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    iput-object v7, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->url:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;->getLevel()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iput v5, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->levelType:I

    .line 146
    .line 147
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    iput-object v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->vecImageUrlList:Ljava/util/ArrayList;

    .line 152
    .line 153
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 154
    .line 155
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getDisplayIndex()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->displayIndex:I

    .line 160
    .line 161
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getFileId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->fileId:Ljava/lang/String;

    .line 166
    .line 167
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 168
    .line 169
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getTransVideos()Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const-string/jumbo v1, "video.getTransVideos()"

    .line 174
    .line 175
    .line 176
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_1

    .line 197
    .line 198
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTransVideo;

    .line 203
    .line 204
    new-instance v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideoUrl;

    .line 205
    .line 206
    invoke-direct {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideoUrl;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTransVideo;->getSpecification()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    iput v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideoUrl;->levelType:I

    .line 214
    .line 215
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTransVideo;->getPlayUrl()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iput-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideoUrl;->playUrl:Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTransVideo;->getPrior()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    iput v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideoUrl;->videoPrior:I

    .line 226
    .line 227
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTransVideo;->getRate()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    iput v2, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideoUrl;->videoRate:I

    .line 232
    .line 233
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    goto :goto_2

    .line 242
    :catchall_0
    move-exception p0

    .line 243
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 244
    .line 245
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-nez v1, :cond_2

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_2
    iget-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->vecVideoUrlList:Ljava/util/ArrayList;

    .line 261
    .line 262
    :goto_3
    check-cast p0, Ljava/util/ArrayList;

    .line 263
    .line 264
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->vecVideoUrlList:Ljava/util/ArrayList;

    .line 265
    .line 266
    return-object v0
.end method
