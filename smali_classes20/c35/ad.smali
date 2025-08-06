.class public final Lc35/ad;
.super Lpbandk/j;
.source "P"


# instance fields
.field public d:Lc35/al;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc35/u;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lc35/ad;-><init>(Lc35/al;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lc35/al;Ljava/util/List;)V
    .locals 0
    .param p1    # Lc35/al;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc35/al;",
            "Ljava/util/List<",
            "Lc35/u;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 5
    iput-object p1, p0, Lc35/ad;->d:Lc35/al;

    .line 6
    iput-object p2, p0, Lc35/ad;->e:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lc35/al;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    .line 3
    invoke-direct {p0, p2, p1}, Lc35/ad;-><init>(Lc35/al;Ljava/util/List;)V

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
    new-instance v0, Lc35/ad;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lc35/ad;-><init>(Lc35/al;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .locals 24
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
    iget-object v6, v0, Lc35/ad;->d:Lc35/al;

    .line 14
    .line 15
    new-instance v7, Lpbandk/b$d;

    .line 16
    .line 17
    new-instance v15, Lc35/al;

    .line 18
    .line 19
    const-wide/16 v9, 0x0

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v22, 0x7ff

    .line 38
    .line 39
    const/16 v23, 0x0

    .line 40
    .line 41
    move-object v8, v15

    .line 42
    move-object v1, v15

    .line 43
    move-object/from16 v15, v16

    .line 44
    .line 45
    move-object/from16 v16, v17

    .line 46
    .line 47
    move-object/from16 v17, v18

    .line 48
    .line 49
    move-object/from16 v18, v19

    .line 50
    .line 51
    move-object/from16 v19, v20

    .line 52
    .line 53
    move-object/from16 v20, v21

    .line 54
    .line 55
    move/from16 v21, v22

    .line 56
    .line 57
    move-object/from16 v22, v23

    .line 58
    .line 59
    invoke-direct/range {v8 .. v22}, Lc35/al;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc35/am;Ljava/util/List;Ljava/util/List;Lc35/an;Lc35/ab;Lc35/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v7, v1}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v4, 0x0

    .line 73
    aput-object v1, v2, v4

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-instance v1, Lpbandk/h;

    .line 81
    .line 82
    iget-object v6, v0, Lc35/ad;->e:Ljava/util/List;

    .line 83
    .line 84
    new-instance v7, Lpbandk/b$f;

    .line 85
    .line 86
    new-instance v8, Lpbandk/b$d;

    .line 87
    .line 88
    new-instance v15, Lc35/u;

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/16 v14, 0xf

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    move-object v9, v15

    .line 96
    move-object v3, v15

    .line 97
    move-object/from16 v15, v16

    .line 98
    .line 99
    invoke-direct/range {v9 .. v15}, Lc35/u;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v8, v3}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v9, 0x2

    .line 107
    invoke-direct {v7, v8, v4, v9, v3}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v9, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/4 v3, 0x1

    .line 118
    aput-object v1, v2, v3

    .line 119
    .line 120
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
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
    iget-object p1, p0, Lc35/ad;->e:Ljava/util/List;

    .line 9
    .line 10
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.trpcprotocol.group_pro_robot.mybot_create.mybot_create.IdentityInfo>"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.group_pro_robot.mybot_create.mybot_create.RobotInfo"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p2, Lc35/al;

    .line 29
    .line 30
    iput-object p2, p0, Lc35/ad;->d:Lc35/al;

    .line 31
    .line 32
    :goto_0
    return-void
.end method
