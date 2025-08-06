.class public Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;
.super Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L:Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService<",
        "T",
        "L;",
        "TS;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0003B!\u0012\u0006\u0010\u0018\u001a\u00020\u0004\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00018\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ$\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J$\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u000bH\u0002JN\u0010\u0014\u001a\u0004\u0018\u00018\u0002\"\u0004\u0008\u0002\u0010\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00082#\u0010\u0013\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00028\u00020\u000fH\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JN\u0010\u0016\u001a\u0004\u0018\u00018\u0002\"\u0004\u0008\u0002\u0010\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2#\u0010\u0013\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u000b\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00028\u00020\u000fH\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;",
        "L",
        "S",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;",
        "",
        "method",
        "",
        "curSeq",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;",
        "result",
        "m1",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;",
        "j1",
        "T",
        "cb",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "uCb",
        "work",
        "i1",
        "(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "h1",
        "(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "subTag",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;",
        "content",
        "service",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;Ljava/lang/Object;)V",
        "qqguild-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;",
            "TS;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "subTag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "content"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic b1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;->l1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;->n1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;->o1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;->k1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;->j1(Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;->m1(Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final j1(Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ci;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ci;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return-object v0
.end method

.method private static final k1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$method"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$it"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ck;

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move v4, p4

    .line 25
    move-object v5, p5

    .line 26
    move v6, p2

    .line 27
    move-object v7, p3

    .line 28
    move-object v8, p6

    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ck;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final l1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$method"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$it"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->W0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x3

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v2, "method"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object p1, v1, v2

    .line 37
    .line 38
    const-string/jumbo p1, "result"

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object p1, v1, v2

    .line 51
    .line 52
    const-string/jumbo p1, "errMsg"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v2, 0x2

    .line 60
    aput-object p1, v1, v2

    .line 61
    .line 62
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->d(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p5, p2, p3, p6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;->onResult(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final m1(Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ch;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ch;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return-object v0
.end method

.method private static final n1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;ILjava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$method"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$it"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cj;

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move v4, p4

    .line 25
    move-object v5, p5

    .line 26
    move v6, p2

    .line 27
    move-object v7, p3

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cj;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final o1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$method"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$it"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->W0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x3

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v2, "method"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object p1, v1, v2

    .line 37
    .line 38
    const-string/jumbo p1, "result"

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object p1, v1, v2

    .line 51
    .line 52
    const-string/jumbo p1, "errMsg"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v2, 0x2

    .line 60
    aput-object p1, v1, v2

    .line 61
    .line 62
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->d(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p5, p2, p3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;->onResult(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method protected final h1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "work"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->T0()Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->h()Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->W0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService$check$2;

    .line 36
    .line 37
    invoke-direct {v0, p3, p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService$check$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;->b(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method protected final i1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "work"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->T0()Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->h()Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->W0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService$check$1;

    .line 36
    .line 37
    invoke-direct {v0, p3, p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService$check$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;->O(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method
