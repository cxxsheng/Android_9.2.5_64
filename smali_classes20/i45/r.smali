.class public final Li45/r;
.super Lpbandk/j;
.source "P"


# instance fields
.field public d:Li45/ab;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Li45/aw;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Li45/af;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:I
    .annotation build Lkotlin/jvm/JvmField;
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

    invoke-direct/range {v0 .. v6}, Li45/r;-><init>(Li45/ab;Li45/aw;Li45/af;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Li45/ab;Li45/aw;Li45/af;I)V
    .locals 0
    .param p1    # Li45/ab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Li45/aw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Li45/af;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 5
    iput-object p1, p0, Li45/r;->d:Li45/ab;

    .line 6
    iput-object p2, p0, Li45/r;->e:Li45/aw;

    .line 7
    iput-object p3, p0, Li45/r;->f:Li45/af;

    .line 8
    iput p4, p0, Li45/r;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Li45/ab;Li45/aw;Li45/af;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    sget-object p1, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    move-result-object p1

    invoke-virtual {p1}, Lpbandk/d$d;->getValue()I

    move-result p1

    const/4 p2, 0x0

    .line 3
    invoke-direct {p0, p2, p2, p2, p1}, Li45/r;-><init>(Li45/ab;Li45/aw;Li45/af;I)V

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
    new-instance v7, Li45/r;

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
    invoke-direct/range {v0 .. v6}, Li45/r;-><init>(Li45/ab;Li45/aw;Li45/af;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .locals 23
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
    new-array v1, v1, [Lkotlin/Pair;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lpbandk/h;

    .line 12
    .line 13
    iget-object v5, v0, Li45/r;->d:Li45/ab;

    .line 14
    .line 15
    new-instance v6, Lpbandk/b$d;

    .line 16
    .line 17
    new-instance v15, Li45/ab;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/16 v16, 0x7f

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    move-object v7, v15

    .line 31
    move-object v2, v15

    .line 32
    move/from16 v15, v16

    .line 33
    .line 34
    move-object/from16 v16, v17

    .line 35
    .line 36
    invoke-direct/range {v7 .. v16}, Li45/ab;-><init>(ILjava/lang/String;Lpbandk/a;Lpbandk/a;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v6, v2}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v4, v2, v5, v6}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lpbandk/h;

    .line 59
    .line 60
    iget-object v6, v0, Li45/r;->e:Li45/aw;

    .line 61
    .line 62
    new-instance v7, Lpbandk/b$d;

    .line 63
    .line 64
    new-instance v14, Li45/aw;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v12, 0x7

    .line 69
    const/4 v13, 0x0

    .line 70
    move-object v8, v14

    .line 71
    invoke-direct/range {v8 .. v13}, Li45/aw;-><init>(IILpbandk/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v7, v14}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v5, v2, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v5, 0x1

    .line 85
    aput-object v4, v1, v5

    .line 86
    .line 87
    const/4 v4, 0x3

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-instance v6, Lpbandk/h;

    .line 93
    .line 94
    iget-object v7, v0, Li45/r;->f:Li45/af;

    .line 95
    .line 96
    new-instance v8, Lpbandk/b$d;

    .line 97
    .line 98
    new-instance v15, Li45/af;

    .line 99
    .line 100
    const-wide/16 v10, 0x0

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0x1ff

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    move-object v9, v15

    .line 120
    move-object v3, v15

    .line 121
    move-object/from16 v15, v16

    .line 122
    .line 123
    move/from16 v16, v17

    .line 124
    .line 125
    move-object/from16 v17, v18

    .line 126
    .line 127
    move-object/from16 v18, v19

    .line 128
    .line 129
    move-object/from16 v19, v20

    .line 130
    .line 131
    move/from16 v20, v21

    .line 132
    .line 133
    move-object/from16 v21, v22

    .line 134
    .line 135
    invoke-direct/range {v9 .. v21}, Li45/af;-><init>(JIIILpbandk/a;ILpbandk/a;Lpbandk/a;Lpbandk/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v8, v3}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v6, v4, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    aput-object v3, v1, v2

    .line 149
    .line 150
    const/16 v3, 0xa

    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    new-instance v6, Lpbandk/h;

    .line 157
    .line 158
    iget v7, v0, Li45/r;->h:I

    .line 159
    .line 160
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    new-instance v8, Lpbandk/b$a;

    .line 165
    .line 166
    sget-object v9, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    invoke-direct {v8, v9, v11, v2, v10}, Lpbandk/b$a;-><init>(Lpbandk/d$c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v6, v3, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    aput-object v2, v1, v4

    .line 181
    .line 182
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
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
    const/16 v0, 0xa

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Int{ kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.RichmediaKt.BusinessType }"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Li45/r;->h:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.PttExtBizInfo"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p2, Li45/af;

    .line 37
    .line 38
    iput-object p2, p0, Li45/r;->f:Li45/af;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.VideoExtBizInfo"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p2, Li45/aw;

    .line 48
    .line 49
    iput-object p2, p0, Li45/r;->e:Li45/aw;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.PicExtBizInfo"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast p2, Li45/ab;

    .line 59
    .line 60
    iput-object p2, p0, Li45/r;->d:Li45/ab;

    .line 61
    .line 62
    :goto_0
    return-void
.end method
