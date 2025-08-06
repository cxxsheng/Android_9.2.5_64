.class public final Lk45/x;
.super Lpbandk/j;
.source "P"


# instance fields
.field public d:Lk45/ac;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lh35/c;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lk45/x;-><init>(Lk45/ac;Lh35/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lk45/ac;Lh35/c;)V
    .locals 0
    .param p1    # Lk45/ac;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lh35/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 4
    iput-object p1, p0, Lk45/x;->d:Lk45/ac;

    .line 5
    iput-object p2, p0, Lk45/x;->e:Lh35/c;

    return-void
.end method

.method public synthetic constructor <init>(Lk45/ac;Lh35/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1, p1}, Lk45/x;-><init>(Lk45/ac;Lh35/c;)V

    return-void
.end method


# virtual methods
.method public final c(Lpbandk/f;)Lpbandk/j;
    .locals 3
    .param p1    # Lpbandk/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lk45/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lk45/x;-><init>(Lk45/ac;Lh35/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lpbandk/f;->g(Lpbandk/j;)Lpbandk/j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final d()Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v4, Lpbandk/h;

    .line 10
    .line 11
    iget-object v5, p0, Lk45/x;->d:Lk45/ac;

    .line 12
    .line 13
    new-instance v6, Lpbandk/b$d;

    .line 14
    .line 15
    new-instance v13, Lk45/ac;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/16 v12, 0x3f

    .line 22
    .line 23
    move-object v7, v13

    .line 24
    invoke-direct/range {v7 .. v12}, Lk45/ac;-><init>(Ljava/lang/String;ILjava/util/List;II)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v6, v13}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v4, v2, v5, v6}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v1, v4

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Lpbandk/h;

    .line 45
    .line 46
    iget-object v5, p0, Lk45/x;->e:Lh35/c;

    .line 47
    .line 48
    new-instance v6, Lpbandk/b$d;

    .line 49
    .line 50
    new-instance v7, Lh35/c;

    .line 51
    .line 52
    const/16 v9, 0xf

    .line 53
    .line 54
    invoke-direct {v7, v8, v8, v9}, Lh35/c;-><init>(Lh35/b;Lpbandk/a;I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v6, v7}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v4, v0, v5, v6}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    aput-object v0, v1, v2

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.lplan.common.common.CommonExt"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p2, Lh35/c;

    .line 15
    .line 16
    iput-object p2, p0, Lk45/x;->e:Lh35/c;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqstranger.common.feed.LikeInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p2, Lk45/ac;

    .line 26
    .line 27
    iput-object p2, p0, Lk45/x;->d:Lk45/ac;

    .line 28
    .line 29
    :goto_0
    return-void
.end method
