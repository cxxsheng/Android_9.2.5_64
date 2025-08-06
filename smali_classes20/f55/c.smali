.class public final Lf55/c;
.super Lpbandk/j;
.source "P"


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf55/h;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lf55/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lf55/c;-><init>(Ljava/util/List;ZLjava/lang/String;Lf55/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;Lf55/a;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lf55/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf55/h;",
            ">;Z",
            "Ljava/lang/String;",
            "Lf55/a;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 5
    iput-object p1, p0, Lf55/c;->d:Ljava/util/List;

    .line 6
    iput-boolean p2, p0, Lf55/c;->e:Z

    .line 7
    iput-object p3, p0, Lf55/c;->f:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lf55/c;->h:Lf55/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLjava/lang/String;Lf55/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo p2, ""

    const/4 p3, 0x0

    const/4 p4, 0x0

    .line 3
    invoke-direct {p0, p1, p4, p2, p3}, Lf55/c;-><init>(Ljava/util/List;ZLjava/lang/String;Lf55/a;)V

    return-void
.end method


# virtual methods
.method public final c(Lpbandk/f;)Lpbandk/j;
    .locals 8
    .param p1    # Lpbandk/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v7, Lf55/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0xf

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v0, v7

    .line 11
    invoke-direct/range {v0 .. v6}, Lf55/c;-><init>(Ljava/util/List;ZLjava/lang/String;Lf55/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v7}, Lpbandk/f;->g(Lpbandk/j;)Lpbandk/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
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
    const/4 v1, 0x4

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
    iget-object v6, v0, Lf55/c;->d:Ljava/util/List;

    .line 14
    .line 15
    new-instance v7, Lpbandk/b$f;

    .line 16
    .line 17
    new-instance v8, Lpbandk/b$d;

    .line 18
    .line 19
    new-instance v15, Lf55/h;

    .line 20
    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const-wide/16 v13, 0x0

    .line 25
    .line 26
    const-wide/16 v16, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/16 v19, 0x1f

    .line 31
    .line 32
    const/16 v20, 0x0

    .line 33
    .line 34
    move-object v9, v15

    .line 35
    move-object v1, v15

    .line 36
    move-wide/from16 v15, v16

    .line 37
    .line 38
    move-object/from16 v17, v18

    .line 39
    .line 40
    move/from16 v18, v19

    .line 41
    .line 42
    move-object/from16 v19, v20

    .line 43
    .line 44
    invoke-direct/range {v9 .. v19}, Lf55/h;-><init>(JLjava/lang/String;JJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v8, v1}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v9, 0x2

    .line 52
    const/4 v10, 0x0

    .line 53
    invoke-direct {v7, v8, v1, v9, v10}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v2, v1

    .line 64
    .line 65
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v5, Lpbandk/h;

    .line 70
    .line 71
    iget-boolean v6, v0, Lf55/c;->e:Z

    .line 72
    .line 73
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-instance v7, Lpbandk/b$e$a;

    .line 78
    .line 79
    invoke-direct {v7, v1, v3, v10}, Lpbandk/b$e$a;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v5, v9, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    aput-object v4, v2, v3

    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    new-instance v6, Lpbandk/h;

    .line 97
    .line 98
    iget-object v7, v0, Lf55/c;->f:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v8, Lpbandk/b$e$g;

    .line 101
    .line 102
    invoke-direct {v8, v1, v3, v10}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v6, v4, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    aput-object v1, v2, v9

    .line 113
    .line 114
    const/4 v1, 0x4

    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v1, Lpbandk/h;

    .line 120
    .line 121
    iget-object v5, v0, Lf55/c;->h:Lf55/a;

    .line 122
    .line 123
    new-instance v6, Lpbandk/b$d;

    .line 124
    .line 125
    new-instance v15, Lf55/a;

    .line 126
    .line 127
    const-wide/16 v8, 0x0

    .line 128
    .line 129
    const-wide/16 v10, 0x0

    .line 130
    .line 131
    const-wide/16 v12, 0x0

    .line 132
    .line 133
    const/4 v14, 0x7

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    move-object v7, v15

    .line 137
    move-object v4, v15

    .line 138
    move-object/from16 v15, v16

    .line 139
    .line 140
    invoke-direct/range {v7 .. v15}, Lf55/a;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v6, v4}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 144
    .line 145
    .line 146
    const/4 v4, 0x4

    .line 147
    invoke-direct {v1, v4, v5, v6}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/4 v3, 0x3

    .line 155
    aput-object v1, v2, v3

    .line 156
    .line 157
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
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
    const-string/jumbo p1, "null cannot be cast to non-null type pb.generate.kuikly.com.tencent.trpcprotocol.group_pro_robot.msg_session_manager.msg_session_manager.MsgID"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p2, Lf55/a;

    .line 21
    .line 22
    iput-object p2, p0, Lf55/c;->h:Lf55/a;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.String"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p2, Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, p0, Lf55/c;->f:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p2, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, p0, Lf55/c;->e:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object p1, p0, Lf55/c;->d:Ljava/util/List;

    .line 52
    .line 53
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<pb.generate.kuikly.com.tencent.trpcprotocol.group_pro_robot.msg_session_manager.msg_session_manager.SessionNode>"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 60
    .line 61
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method
