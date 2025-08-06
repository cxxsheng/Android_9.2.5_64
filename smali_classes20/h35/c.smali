.class public final Lh35/c;
.super Lpbandk/j;
.source "P"


# instance fields
.field public d:Lh35/b;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lpbandk/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lh35/d;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lh35/a;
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

    const/16 v1, 0xf

    invoke-direct {p0, v0, v0, v1}, Lh35/c;-><init>(Lh35/b;Lpbandk/a;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lh35/b;Lpbandk/a;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 2
    sget-object p2, Lpbandk/a;->b:Lpbandk/a$a;

    invoke-virtual {p2}, Lpbandk/a$a;->a()Lpbandk/a;

    move-result-object p2

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, v1, v1}, Lh35/c;-><init>(Lh35/b;Lpbandk/a;Lh35/d;Lh35/a;)V

    return-void
.end method

.method public constructor <init>(Lh35/b;Lpbandk/a;Lh35/d;Lh35/a;)V
    .locals 0
    .param p1    # Lh35/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpbandk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lh35/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lh35/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 5
    iput-object p1, p0, Lh35/c;->d:Lh35/b;

    .line 6
    iput-object p2, p0, Lh35/c;->e:Lpbandk/a;

    .line 7
    iput-object p3, p0, Lh35/c;->f:Lh35/d;

    .line 8
    iput-object p4, p0, Lh35/c;->h:Lh35/a;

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
    new-instance v0, Lh35/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2}, Lh35/c;-><init>(Lh35/b;Lpbandk/a;I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lpbandk/f;->g(Lpbandk/j;)Lpbandk/j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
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
    const/4 v0, 0x4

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
    iget-object v5, p0, Lh35/c;->d:Lh35/b;

    .line 12
    .line 13
    new-instance v6, Lpbandk/b$d;

    .line 14
    .line 15
    new-instance v13, Lh35/b;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x7

    .line 21
    const/4 v12, 0x0

    .line 22
    move-object v7, v13

    .line 23
    invoke-direct/range {v7 .. v12}, Lh35/b;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v6, v13}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v4, v2, v5, v6}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v3, v1, v4

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-instance v6, Lpbandk/h;

    .line 45
    .line 46
    iget-object v7, p0, Lh35/c;->e:Lpbandk/a;

    .line 47
    .line 48
    new-instance v8, Lpbandk/b$e$b;

    .line 49
    .line 50
    invoke-direct {v8, v4, v2, v9}, Lpbandk/b$e$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v6, v3, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    aput-object v4, v1, v2

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Lpbandk/h;

    .line 68
    .line 69
    iget-object v6, p0, Lh35/c;->f:Lh35/d;

    .line 70
    .line 71
    new-instance v7, Lpbandk/b$d;

    .line 72
    .line 73
    new-instance v8, Lh35/d;

    .line 74
    .line 75
    invoke-direct {v8, v9, v9, v2, v9}, Lh35/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v7, v8}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v5, v2, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    aput-object v4, v1, v3

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v4, Lpbandk/h;

    .line 95
    .line 96
    iget-object v5, p0, Lh35/c;->h:Lh35/a;

    .line 97
    .line 98
    new-instance v6, Lpbandk/b$d;

    .line 99
    .line 100
    new-instance v7, Lh35/a;

    .line 101
    .line 102
    invoke-direct {v7, v9, v9, v2, v9}, Lh35/a;-><init>(Ljava/lang/String;Lpbandk/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v6, v7}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v4, v0, v5, v6}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    aput-object v0, v1, v2

    .line 116
    .line 117
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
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
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.lplan.common.common.BytesEntry"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p2, Lh35/a;

    .line 21
    .line 22
    iput-object p2, p0, Lh35/c;->h:Lh35/a;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.lplan.common.common.Entry"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p2, Lh35/d;

    .line 32
    .line 33
    iput-object p2, p0, Lh35/c;->f:Lh35/d;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string/jumbo p1, "null cannot be cast to non-null type pbandk.ByteArr"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p2, Lpbandk/a;

    .line 43
    .line 44
    iput-object p2, p0, Lh35/c;->e:Lpbandk/a;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.lplan.common.common.ClientInfo"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p2, Lh35/b;

    .line 54
    .line 55
    iput-object p2, p0, Lh35/c;->d:Lh35/b;

    .line 56
    .line 57
    :goto_0
    return-void
.end method
