.class public final Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$LevelType;,
        Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u001b\u001eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0014\u0010\u0006\u001a\u00020\u0005*\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003J\u000c\u0010\u0007\u001a\u00020\u0003*\u0004\u0018\u00010\u0002J\u000c\u0010\u0008\u001a\u00020\u0003*\u0004\u0018\u00010\u0002J\n\u0010\n\u001a\u00020\t*\u00020\u0002J\n\u0010\u000b\u001a\u00020\u0005*\u00020\u0002J\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u0005*\u00020\u00022\u000c\u0008\u0001\u0010\u000e\u001a\u00020\u000c\"\u00020\rJ\n\u0010\u0010\u001a\u00020\t*\u00020\u0002J\u000c\u0010\u0011\u001a\u00020\t*\u0004\u0018\u00010\u0002J\u000c\u0010\u0014\u001a\u0004\u0018\u00010\u0013*\u00020\u0012J\u000e\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\rJ*\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0003\u00a8\u0006!\u00b2\u0006\u000c\u0010 \u001a\u00020\u001f8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;",
        "",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;",
        "",
        "loadingOriginal",
        "Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;",
        "c",
        "d",
        "m",
        "",
        "h",
        "i",
        "",
        "",
        "level",
        "g",
        "j",
        "k",
        "Lcom/tencent/libra/request/Option;",
        "Landroid/graphics/Bitmap;",
        "l",
        "origSize",
        "e",
        "option",
        "imageMetadata",
        "filterUrl",
        "preDecode",
        "a",
        "<init>",
        "()V",
        "LevelType",
        "Ljava/text/DecimalFormat;",
        "df",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;->a:Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;ZZILjava/lang/Object;)Lcom/tencent/libra/request/Option;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p4, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;->a(Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;ZZ)Lcom/tencent/libra/request/Option;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final f(Lkotlin/Lazy;)Ljava/text/DecimalFormat;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/text/DecimalFormat;",
            ">;)",
            "Ljava/text/DecimalFormat;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/text/DecimalFormat;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;ZZ)Lcom/tencent/libra/request/Option;
    .locals 3
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "option"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "imageMetadata"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "getContext()"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getInstantScreenWidth(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;->c()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;->a()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p4}, Lcom/tencent/libra/request/Option;->setPredecode(Z)Lcom/tencent/libra/request/Option;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, p3}, Lcom/tencent/libra/request/Option;->setNeedFilterUrl(Z)Lcom/tencent/libra/request/Option;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "option.setUrl(imageMetad\u2026tNeedFilterUrl(filterUrl)"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public final c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Z)Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->isOrig:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x3

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-boolean v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->isGif:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;->j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p2, 0x1

    .line 37
    new-array p2, p2, [I

    .line 38
    .line 39
    aput v2, p2, v1

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;->g(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;[I)Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;->i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;->i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :cond_3
    :goto_1
    return-object p2

    .line 57
    :cond_4
    :goto_2
    new-array p2, v2, [I

    .line 58
    .line 59
    fill-array-data p2, :array_0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;->g(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;[I)Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-nez p2, :cond_5

    .line 67
    .line 68
    new-instance p2, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;

    .line 69
    .line 70
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v2, "picUrl"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    .line 79
    .line 80
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    .line 81
    .line 82
    invoke-direct {p2, v0, v2, p1, v1}, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;-><init>(Ljava/lang/String;III)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-object p2

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0x0
        0x3
        0x2
    .end array-data
.end method

.method public final d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Z
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->isOrig:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->origSize:I

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public final e(I)Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$formatFileSize$df$2;->INSTANCE:Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$formatFileSize$df$2;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-gtz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "1 B"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x400

    .line 16
    .line 17
    if-ge p1, v1, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, " B"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    const/high16 v4, 0x100000

    .line 41
    .line 42
    if-ge p1, v4, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;->f(Lkotlin/Lazy;)Ljava/text/DecimalFormat;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    int-to-double v4, p1

    .line 49
    mul-double/2addr v4, v2

    .line 50
    int-to-double v1, v1

    .line 51
    div-double/2addr v4, v1

    .line 52
    invoke-virtual {v0, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, " KB"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;->f(Lkotlin/Lazy;)Ljava/text/DecimalFormat;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    int-to-double v5, p1

    .line 80
    mul-double/2addr v5, v2

    .line 81
    int-to-double v1, v4

    .line 82
    div-double/2addr v5, v1

    .line 83
    invoke-virtual {v0, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, " MB"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_0
    return-object p1
.end method

.method public final varargs g(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;[I)Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation runtime Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$LevelType;
        .end annotation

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "level"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->url:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->width:I

    .line 25
    .line 26
    iget v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->height:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->levelType:I

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Collection;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->vecImageUrlList:Ljava/util/ArrayList;

    .line 40
    .line 41
    const-string/jumbo v2, "vecImageUrlList"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v3, v2

    .line 73
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;

    .line 74
    .line 75
    iget v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->levelType:I

    .line 76
    .line 77
    invoke-static {p2, v4}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->url:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v3, v1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    :goto_1
    move v3, v4

    .line 98
    :goto_2
    if-nez v3, :cond_3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v4, v1

    .line 102
    :goto_3
    if-eqz v4, :cond_0

    .line 103
    .line 104
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/4 v1, 0x0

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    move-object v0, v1

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_6

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    move-object v2, v0

    .line 133
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;

    .line 134
    .line 135
    iget v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->levelType:I

    .line 136
    .line 137
    invoke-static {p2, v2}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object v4, v3

    .line 146
    check-cast v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;

    .line 147
    .line 148
    iget v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->levelType:I

    .line 149
    .line 150
    invoke-static {p2, v4}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-le v2, v4, :cond_8

    .line 155
    .line 156
    move-object v0, v3

    .line 157
    move v2, v4

    .line 158
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_7

    .line 163
    .line 164
    :goto_4
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;

    .line 165
    .line 166
    if-nez v0, :cond_9

    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_9
    new-instance p1, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;

    .line 170
    .line 171
    iget-object p2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->url:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v1, "pickItem.url"

    .line 174
    .line 175
    .line 176
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->width:I

    .line 180
    .line 181
    iget v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->height:I

    .line 182
    .line 183
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->levelType:I

    .line 184
    .line 185
    invoke-direct {p1, p2, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;-><init>(Ljava/lang/String;III)V

    .line 186
    .line 187
    .line 188
    return-object p1
.end method

.method public final h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "picUrl"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "picUrl"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;-><init>(Ljava/lang/String;III)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/libra/request/Option;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/libra/request/Option;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;->h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/guild/picload/f;->a()Lcom/tencent/mobileqq/guild/picload/f;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/picload/f;->c(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "g().getPicLocalPath(option)"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public final k(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->origSize:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;->e(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final l(Lcom/tencent/libra/request/Option;)Landroid/graphics/Bitmap;
    .locals 2
    .param p1    # Lcom/tencent/libra/request/Option;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.libra.extension.gif.GifDrawable"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifDrawable;->b()Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object p1, v1

    .line 51
    :goto_0
    return-object p1
.end method

.method public final m(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Z
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;->d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;->j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return p1
.end method
