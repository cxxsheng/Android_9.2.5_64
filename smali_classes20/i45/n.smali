.class public final Li45/n;
.super Lpbandk/j;
.source "P"


# instance fields
.field public d:Li45/v;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Li45/j;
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

    invoke-direct {p0, v0, v1}, Li45/n;-><init>(Li45/v;I)V

    return-void
.end method

.method public synthetic constructor <init>(Li45/v;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p1, v0

    .line 2
    :cond_0
    invoke-direct {p0, p1, v0}, Li45/n;-><init>(Li45/v;Li45/j;)V

    return-void
.end method

.method public constructor <init>(Li45/v;Li45/j;)V
    .locals 0
    .param p1    # Li45/v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Li45/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 4
    iput-object p1, p0, Li45/n;->d:Li45/v;

    .line 5
    iput-object p2, p0, Li45/n;->e:Li45/j;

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
    new-instance v0, Li45/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v2}, Li45/n;-><init>(Li45/v;I)V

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
    .locals 21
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Lkotlin/Pair;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    new-instance v5, Lpbandk/h;

    .line 12
    .line 13
    iget-object v6, v0, Li45/n;->d:Li45/v;

    .line 14
    .line 15
    new-instance v7, Lpbandk/b$d;

    .line 16
    .line 17
    new-instance v14, Li45/v;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const-wide/16 v12, 0x0

    .line 23
    .line 24
    const-wide/16 v15, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/16 v19, 0x7f

    .line 31
    .line 32
    const/16 v20, 0x0

    .line 33
    .line 34
    move-object v8, v14

    .line 35
    move-object v1, v14

    .line 36
    move-wide v14, v15

    .line 37
    move/from16 v16, v17

    .line 38
    .line 39
    move/from16 v17, v18

    .line 40
    .line 41
    move/from16 v18, v19

    .line 42
    .line 43
    move-object/from16 v19, v20

    .line 44
    .line 45
    invoke-direct/range {v8 .. v19}, Li45/v;-><init>(Li45/s;Ljava/lang/String;IJJIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v7, v1}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v4, 0x0

    .line 59
    aput-object v1, v2, v4

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    new-instance v1, Lpbandk/h;

    .line 67
    .line 68
    iget-object v5, v0, Li45/n;->e:Li45/j;

    .line 69
    .line 70
    new-instance v6, Lpbandk/b$d;

    .line 71
    .line 72
    new-instance v13, Li45/j;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v11, 0x7

    .line 76
    const/4 v12, 0x0

    .line 77
    move-object v7, v13

    .line 78
    invoke-direct/range {v7 .. v12}, Li45/j;-><init>(Li45/aa;Li45/av;Li45/ae;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v6, v13}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x2

    .line 85
    invoke-direct {v1, v7, v5, v6}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    aput-object v1, v2, v3

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    return-object v1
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
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.DownloadExt"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p2, Li45/j;

    .line 15
    .line 16
    iput-object p2, p0, Li45/n;->e:Li45/j;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.IndexNode"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p2, Li45/v;

    .line 26
    .line 27
    iput-object p2, p0, Li45/n;->d:Li45/v;

    .line 28
    .line 29
    :goto_0
    return-void
.end method
