.class public final Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0008\u001aF\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0003\"\u0004\u0008\u0000\u0010\u0000\"\u0008\u0008\u0001\u0010\u0002*\u00020\u0001*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u001aB\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0003j\u0002`\u000b*\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0003j\u0002`\u000b2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0004\u001ap\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0003j\u0002`\u000b*\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0003j\u0002`\u000b2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c26\u0010\u0017\u001a2\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u00160\u0010\u001a8\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0003j\u0002`\u000b*\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0003j\u0002`\u000b2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c\u001aB\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0003j\u0002`\u000b*\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0003j\u0002`\u000b2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0004\u001a*\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001c0\u0003j\u0002`\u001d*\u0012\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001c0\u0003j\u0002`\u001d\u001a#\u0010#\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010 *\u00020\u001f*\u00020!2\u0006\u0010\"\u001a\u00028\u0000\u00a2\u0006\u0004\u0008#\u0010$\u001a\u001b\u0010%\u001a\u00020!\"\u0008\u0008\u0000\u0010 *\u00020\u001f*\u00028\u0000\u00a2\u0006\u0004\u0008%\u0010&*\"\u0010\'\"\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001c0\u00032\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001c0\u0003*\"\u0010(\"\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00032\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0003\u00a8\u0006)"
    }
    d2 = {
        "A",
        "Lcom/tencent/mobileqq/zplan/utils/w;",
        "B",
        "Lcom/tencent/mobileqq/zplan/utils/o;",
        "",
        "durationMillis",
        "",
        "times",
        "g",
        "Lcom/tencent/mobileqq/zplan/utils/au;",
        "Lcom/tencent/mobileqq/zplan/utils/av;",
        "Lcom/tencent/mobileqq/zplan/utils/IZPlanRequest;",
        "Lcom/tencent/mobileqq/zplan/utils/d;",
        "cache",
        "timeoutMillis",
        "d",
        "Lkotlin/Function2;",
        "Lcom/tencent/mobileqq/zplan/utils/av$a;",
        "Lkotlin/ParameterName;",
        "name",
        "cachedRsp",
        "timestampMillis",
        "",
        "isTimeout",
        "e",
        "j",
        "b",
        "Lcom/tencent/mobileqq/zplan/utils/f;",
        "Lcom/tencent/mobileqq/zplan/utils/g;",
        "Lcom/tencent/mobileqq/zplan/utils/IDownload;",
        "a",
        "Lcom/google/protobuf/nano/MessageNano;",
        "T",
        "",
        "data",
        "c",
        "([BLcom/google/protobuf/nano/MessageNano;)Lcom/google/protobuf/nano/MessageNano;",
        "i",
        "(Lcom/google/protobuf/nano/MessageNano;)[B",
        "IDownload",
        "IZPlanRequest",
        "zplan_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/zplan/utils/o;)Lcom/tencent/mobileqq/zplan/utils/o;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/zplan/utils/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/utils/o<",
            "-",
            "Lcom/tencent/mobileqq/zplan/utils/f;",
            "+",
            "Lcom/tencent/mobileqq/zplan/utils/g;",
            ">;)",
            "Lcom/tencent/mobileqq/zplan/utils/o<",
            "Lcom/tencent/mobileqq/zplan/utils/f;",
            "Lcom/tencent/mobileqq/zplan/utils/g;",
            ">;"
        }
    .end annotation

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
    new-instance v0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$a;-><init>(Lcom/tencent/mobileqq/zplan/utils/o;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final b(Lcom/tencent/mobileqq/zplan/utils/o;Lcom/tencent/mobileqq/zplan/utils/d;J)Lcom/tencent/mobileqq/zplan/utils/o;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/zplan/utils/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/zplan/utils/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/utils/o<",
            "-",
            "Lcom/tencent/mobileqq/zplan/utils/au;",
            "+",
            "Lcom/tencent/mobileqq/zplan/utils/av;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/utils/d<",
            "-",
            "Lcom/tencent/mobileqq/zplan/utils/au;",
            ">;J)",
            "Lcom/tencent/mobileqq/zplan/utils/o<",
            "Lcom/tencent/mobileqq/zplan/utils/au;",
            "Lcom/tencent/mobileqq/zplan/utils/av;",
            ">;"
        }
    .end annotation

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
    const-string/jumbo v0, "cache"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt;->d(Lcom/tencent/mobileqq/zplan/utils/o;Lcom/tencent/mobileqq/zplan/utils/d;J)Lcom/tencent/mobileqq/zplan/utils/o;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt;->j(Lcom/tencent/mobileqq/zplan/utils/o;Lcom/tencent/mobileqq/zplan/utils/d;)Lcom/tencent/mobileqq/zplan/utils/o;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final c([BLcom/google/protobuf/nano/MessageNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 1
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/protobuf/nano/MessageNano;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">([BTT;)TT;"
        }
    .end annotation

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
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo p1, "mergeFrom(data, this)"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static final d(Lcom/tencent/mobileqq/zplan/utils/o;Lcom/tencent/mobileqq/zplan/utils/d;J)Lcom/tencent/mobileqq/zplan/utils/o;
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/zplan/utils/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/zplan/utils/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/utils/o<",
            "-",
            "Lcom/tencent/mobileqq/zplan/utils/au;",
            "+",
            "Lcom/tencent/mobileqq/zplan/utils/av;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/utils/d<",
            "-",
            "Lcom/tencent/mobileqq/zplan/utils/au;",
            ">;J)",
            "Lcom/tencent/mobileqq/zplan/utils/o<",
            "Lcom/tencent/mobileqq/zplan/utils/au;",
            "Lcom/tencent/mobileqq/zplan/utils/av;",
            ">;"
        }
    .end annotation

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
    const-string/jumbo v0, "cache"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$readCacheForByteArray$1;

    .line 16
    .line 17
    invoke-direct {v1, p2, p3}, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$readCacheForByteArray$1;-><init>(J)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray;-><init>(Lcom/tencent/mobileqq/zplan/utils/o;Lcom/tencent/mobileqq/zplan/utils/d;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final e(Lcom/tencent/mobileqq/zplan/utils/o;Lcom/tencent/mobileqq/zplan/utils/d;Lkotlin/jvm/functions/Function2;)Lcom/tencent/mobileqq/zplan/utils/o;
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/zplan/utils/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/zplan/utils/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/utils/o<",
            "-",
            "Lcom/tencent/mobileqq/zplan/utils/au;",
            "+",
            "Lcom/tencent/mobileqq/zplan/utils/av;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/utils/d<",
            "-",
            "Lcom/tencent/mobileqq/zplan/utils/au;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/mobileqq/zplan/utils/av$a;",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/tencent/mobileqq/zplan/utils/o<",
            "Lcom/tencent/mobileqq/zplan/utils/au;",
            "Lcom/tencent/mobileqq/zplan/utils/av;",
            ">;"
        }
    .end annotation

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
    const-string/jumbo v0, "cache"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "isTimeout"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$readCacheForByteArray$2;

    .line 22
    .line 23
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$readCacheForByteArray$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray;-><init>(Lcom/tencent/mobileqq/zplan/utils/o;Lcom/tencent/mobileqq/zplan/utils/d;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/zplan/utils/o;Lcom/tencent/mobileqq/zplan/utils/d;JILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/utils/o;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide p2, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt;->d(Lcom/tencent/mobileqq/zplan/utils/o;Lcom/tencent/mobileqq/zplan/utils/d;J)Lcom/tencent/mobileqq/zplan/utils/o;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final g(Lcom/tencent/mobileqq/zplan/utils/o;JI)Lcom/tencent/mobileqq/zplan/utils/o;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/zplan/utils/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B::",
            "Lcom/tencent/mobileqq/zplan/utils/w;",
            ">(",
            "Lcom/tencent/mobileqq/zplan/utils/o<",
            "-TA;+TB;>;JI)",
            "Lcom/tencent/mobileqq/zplan/utils/o<",
            "TA;TB;>;"
        }
    .end annotation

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
    new-instance v0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1;

    .line 8
    .line 9
    invoke-direct {v0, p3, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1;-><init>(ILcom/tencent/mobileqq/zplan/utils/o;J)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/zplan/utils/o;JIILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/utils/o;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x3e8

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x3

    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt;->g(Lcom/tencent/mobileqq/zplan/utils/o;JI)Lcom/tencent/mobileqq/zplan/utils/o;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final i(Lcom/google/protobuf/nano/MessageNano;)[B
    .locals 1
    .param p0    # Lcom/google/protobuf/nano/MessageNano;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(TT;)[B"
        }
    .end annotation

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
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "toByteArray(this)"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static final j(Lcom/tencent/mobileqq/zplan/utils/o;Lcom/tencent/mobileqq/zplan/utils/d;)Lcom/tencent/mobileqq/zplan/utils/o;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/zplan/utils/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/zplan/utils/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/utils/o<",
            "-",
            "Lcom/tencent/mobileqq/zplan/utils/au;",
            "+",
            "Lcom/tencent/mobileqq/zplan/utils/av;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/utils/d<",
            "-",
            "Lcom/tencent/mobileqq/zplan/utils/au;",
            ">;)",
            "Lcom/tencent/mobileqq/zplan/utils/o<",
            "Lcom/tencent/mobileqq/zplan/utils/au;",
            "Lcom/tencent/mobileqq/zplan/utils/av;",
            ">;"
        }
    .end annotation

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
    const-string/jumbo v0, "cache"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray;-><init>(Lcom/tencent/mobileqq/zplan/utils/o;Lcom/tencent/mobileqq/zplan/utils/d;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
