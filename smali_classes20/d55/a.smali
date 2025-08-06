.class public final Ld55/a;
.super Lpbandk/j;
.source "P"


# instance fields
.field public C:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public f:Lx45/b;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ld55/c;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ld55/d;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 8

    const-string/jumbo v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v7}, Ld55/a;-><init>(Ljava/lang/String;ILx45/b;Ljava/lang/String;Ld55/c;Ld55/d;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILx45/b;Ljava/lang/String;Ld55/c;Ld55/d;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lx45/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ld55/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ld55/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 3
    iput-object p1, p0, Ld55/a;->d:Ljava/lang/String;

    .line 4
    iput p2, p0, Ld55/a;->e:I

    .line 5
    iput-object p3, p0, Ld55/a;->f:Lx45/b;

    .line 6
    iput-object p4, p0, Ld55/a;->h:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Ld55/a;->i:Ld55/c;

    .line 8
    iput-object p6, p0, Ld55/a;->m:Ld55/d;

    .line 9
    iput-object p7, p0, Ld55/a;->C:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final c(Lpbandk/f;)Lpbandk/j;
    .locals 1
    .param p1    # Lpbandk/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ld55/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ld55/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lpbandk/f;->g(Lpbandk/j;)Lpbandk/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final d()Ljava/util/Map;
    .locals 17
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
    const/4 v1, 0x7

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
    iget-object v6, v0, Ld55/a;->h:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v7, Lpbandk/b$e$g;

    .line 16
    .line 17
    invoke-direct {v7, v3}, Lpbandk/b$e$g;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    aput-object v4, v2, v5

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    new-instance v7, Lpbandk/h;

    .line 36
    .line 37
    iget-object v8, v0, Ld55/a;->i:Ld55/c;

    .line 38
    .line 39
    new-instance v9, Lpbandk/b$d;

    .line 40
    .line 41
    new-instance v15, Ld55/c;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x7

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    move-object v10, v15

    .line 50
    move-object v1, v15

    .line 51
    move-object/from16 v15, v16

    .line 52
    .line 53
    invoke-direct/range {v10 .. v15}, Ld55/c;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v9, v1}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v7, v4, v8, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    aput-object v1, v2, v3

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    new-instance v7, Lpbandk/h;

    .line 74
    .line 75
    iget-object v8, v0, Ld55/a;->m:Ld55/d;

    .line 76
    .line 77
    new-instance v9, Lpbandk/b$d;

    .line 78
    .line 79
    new-instance v10, Ld55/d;

    .line 80
    .line 81
    invoke-direct {v10, v5, v3, v11}, Ld55/d;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v9, v10}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v7, v1, v8, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    aput-object v6, v2, v4

    .line 95
    .line 96
    const/4 v4, 0x4

    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    new-instance v7, Lpbandk/h;

    .line 102
    .line 103
    iget-object v8, v0, Ld55/a;->C:Ljava/lang/Integer;

    .line 104
    .line 105
    new-instance v9, Lpbandk/b$e$e;

    .line 106
    .line 107
    invoke-direct {v9, v3}, Lpbandk/b$e$e;-><init>(Z)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v7, v4, v8, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    aput-object v6, v2, v1

    .line 118
    .line 119
    const/4 v1, 0x5

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    new-instance v7, Lpbandk/h;

    .line 125
    .line 126
    iget-object v8, v0, Ld55/a;->d:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v9, Lpbandk/b$e$g;

    .line 129
    .line 130
    invoke-direct {v9, v5, v3, v11}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v7, v1, v8, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    aput-object v6, v2, v4

    .line 141
    .line 142
    const/4 v4, 0x6

    .line 143
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    new-instance v7, Lpbandk/h;

    .line 148
    .line 149
    iget v8, v0, Ld55/a;->e:I

    .line 150
    .line 151
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    new-instance v9, Lpbandk/b$e$h;

    .line 156
    .line 157
    invoke-direct {v9, v5, v3, v11}, Lpbandk/b$e$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v7, v4, v8, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    aput-object v3, v2, v1

    .line 168
    .line 169
    const/4 v1, 0x7

    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    new-instance v5, Lpbandk/h;

    .line 175
    .line 176
    iget-object v6, v0, Ld55/a;->f:Lx45/b;

    .line 177
    .line 178
    new-instance v7, Lpbandk/b$d;

    .line 179
    .line 180
    new-instance v8, Lx45/b;

    .line 181
    .line 182
    const/16 v9, 0x3f

    .line 183
    .line 184
    invoke-direct {v8, v11, v11, v11, v9}, Lx45/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v7, v8}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {v5, v1, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    aput-object v1, v2, v4

    .line 198
    .line 199
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    return-object v1
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 5
    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    const-string/jumbo p1, "null cannot be cast to non-null type pb.generate.kuikly.com.tencent.mobileqq.aio.input.sendmsg.robot.ToBotData"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p2, Lx45/b;

    .line 18
    .line 19
    iput-object p2, p0, Ld55/a;->f:Lx45/b;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Ld55/a;->e:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p2, Ljava/lang/String;

    .line 38
    .line 39
    iput-object p2, p0, Ld55/a;->d:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    iput-object p2, p0, Ld55/a;->C:Ljava/lang/Integer;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_4
    const-string/jumbo p1, "null cannot be cast to non-null type pb.generate.kuikly.com.tencent.trpcprotocol.group_pro_openapi.interaction_http_proxy.interaction_http_proxy.FeedBackData"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p2, Ld55/d;

    .line 57
    .line 58
    iput-object p2, p0, Ld55/a;->m:Ld55/d;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_5
    const-string/jumbo p1, "null cannot be cast to non-null type pb.generate.kuikly.com.tencent.trpcprotocol.group_pro_openapi.interaction_http_proxy.interaction_http_proxy.ClientMsgInfo"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast p2, Ld55/c;

    .line 68
    .line 69
    iput-object p2, p0, Ld55/a;->i:Ld55/c;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_6
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast p2, Ljava/lang/String;

    .line 76
    .line 77
    iput-object p2, p0, Ld55/a;->h:Ljava/lang/String;

    .line 78
    .line 79
    :goto_0
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
