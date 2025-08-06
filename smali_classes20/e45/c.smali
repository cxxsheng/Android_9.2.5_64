.class public final Le45/c;
.super Lpbandk/j;
.source "P"


# instance fields
.field public C:Le45/j;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lh35/c;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public f:Le45/b;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Le45/k;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Le45/i;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Le45/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7f

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Le45/c;-><init>(ILe45/b;Le45/k;Le45/i;Le45/a;Le45/j;I)V

    return-void
.end method

.method public synthetic constructor <init>(ILe45/b;Le45/k;Le45/i;Le45/a;Le45/j;I)V
    .locals 8

    const/4 v1, 0x0

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    move-result-object p1

    invoke-virtual {p1}, Lpbandk/d$d;->getValue()I

    move-result p1

    :cond_0
    move v2, p1

    and-int/lit8 p1, p7, 0x4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object v3, v0

    goto :goto_0

    :cond_1
    move-object v3, p2

    :goto_0
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    move-object v4, p3

    :goto_1
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_3

    move-object v5, v0

    goto :goto_2

    :cond_3
    move-object v5, p4

    :goto_2
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_4

    move-object v6, v0

    goto :goto_3

    :cond_4
    move-object v6, p5

    :goto_3
    and-int/lit8 p1, p7, 0x40

    if-eqz p1, :cond_5

    move-object v7, v0

    goto :goto_4

    :cond_5
    move-object v7, p6

    :goto_4
    move-object v0, p0

    .line 3
    invoke-direct/range {v0 .. v7}, Le45/c;-><init>(Lh35/c;ILe45/b;Le45/k;Le45/i;Le45/a;Le45/j;)V

    return-void
.end method

.method public constructor <init>(Lh35/c;ILe45/b;Le45/k;Le45/i;Le45/a;Le45/j;)V
    .locals 0
    .param p1    # Lh35/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Le45/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Le45/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Le45/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Le45/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Le45/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 5
    iput-object p1, p0, Le45/c;->d:Lh35/c;

    .line 6
    iput p2, p0, Le45/c;->e:I

    .line 7
    iput-object p3, p0, Le45/c;->f:Le45/b;

    .line 8
    iput-object p4, p0, Le45/c;->h:Le45/k;

    .line 9
    iput-object p5, p0, Le45/c;->i:Le45/i;

    .line 10
    iput-object p6, p0, Le45/c;->m:Le45/a;

    .line 11
    iput-object p7, p0, Le45/c;->C:Le45/j;

    return-void
.end method


# virtual methods
.method public final c(Lpbandk/f;)Lpbandk/j;
    .locals 9
    .param p1    # Lpbandk/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v8, Le45/c;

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
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x7f

    .line 10
    .line 11
    move-object v0, v8

    .line 12
    invoke-direct/range {v0 .. v7}, Le45/c;-><init>(ILe45/b;Le45/k;Le45/i;Le45/a;Le45/j;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v8}, Lpbandk/f;->g(Lpbandk/j;)Lpbandk/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final d()Ljava/util/Map;
    .locals 13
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
    const/4 v0, 0x7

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
    iget-object v5, p0, Le45/c;->d:Lh35/c;

    .line 12
    .line 13
    new-instance v6, Lpbandk/b$d;

    .line 14
    .line 15
    new-instance v7, Lh35/c;

    .line 16
    .line 17
    const/16 v8, 0xf

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-direct {v7, v9, v9, v8}, Lh35/c;-><init>(Lh35/b;Lpbandk/a;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v6, v7}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v2, v5, v6}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v3, v1, v4

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v6, Lpbandk/h;

    .line 42
    .line 43
    iget v7, p0, Le45/c;->e:I

    .line 44
    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    new-instance v8, Lpbandk/b$a;

    .line 50
    .line 51
    sget-object v10, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    .line 52
    .line 53
    invoke-direct {v8, v10, v4, v3, v9}, Lpbandk/b$a;-><init>(Lpbandk/d$c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v6, v3, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    aput-object v5, v1, v2

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v6, Lpbandk/h;

    .line 71
    .line 72
    iget-object v7, p0, Le45/c;->f:Le45/b;

    .line 73
    .line 74
    new-instance v8, Lpbandk/b$d;

    .line 75
    .line 76
    new-instance v10, Le45/b;

    .line 77
    .line 78
    invoke-direct {v10, v9, v9, v2, v9}, Le45/b;-><init>(Ljava/lang/String;Li45/w;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v8, v10}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v6, v2, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    aput-object v5, v1, v3

    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance v6, Lpbandk/h;

    .line 99
    .line 100
    iget-object v7, p0, Le45/c;->h:Le45/k;

    .line 101
    .line 102
    new-instance v8, Lpbandk/b$d;

    .line 103
    .line 104
    new-instance v10, Le45/k;

    .line 105
    .line 106
    const-wide/16 v11, 0x0

    .line 107
    .line 108
    invoke-direct {v10, v11, v12, v9, v2}, Le45/k;-><init>(JLjava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v8, v10}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v6, v3, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    aput-object v5, v1, v2

    .line 122
    .line 123
    const/4 v5, 0x5

    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    new-instance v7, Lpbandk/h;

    .line 129
    .line 130
    iget-object v8, p0, Le45/c;->i:Le45/i;

    .line 131
    .line 132
    new-instance v10, Lpbandk/b$d;

    .line 133
    .line 134
    new-instance v11, Le45/i;

    .line 135
    .line 136
    invoke-direct {v11, v4, v2}, Le45/i;-><init>(II)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v10, v11}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v7, v5, v8, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    aput-object v6, v1, v3

    .line 150
    .line 151
    const/4 v3, 0x6

    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    new-instance v7, Lpbandk/h;

    .line 157
    .line 158
    iget-object v8, p0, Le45/c;->m:Le45/a;

    .line 159
    .line 160
    new-instance v10, Lpbandk/b$d;

    .line 161
    .line 162
    new-instance v11, Le45/a;

    .line 163
    .line 164
    invoke-direct {v11, v4, v2}, Le45/a;-><init>(II)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v10, v11}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v7, v3, v8, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    aput-object v2, v1, v5

    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v4, Lpbandk/h;

    .line 184
    .line 185
    iget-object v5, p0, Le45/c;->C:Le45/j;

    .line 186
    .line 187
    new-instance v6, Lpbandk/b$d;

    .line 188
    .line 189
    new-instance v7, Le45/j;

    .line 190
    .line 191
    invoke-direct {v7, v9}, Le45/j;-><init>(Ls35/m;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v6, v7}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {v4, v0, v5, v6}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    aput-object v0, v1, v3

    .line 205
    .line 206
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :pswitch_0
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.lplan_ext.interact_svr.interact_svr.PoiShareInfo"

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p2, Le45/j;

    .line 12
    .line 13
    iput-object p2, p0, Le45/c;->C:Le45/j;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.lplan_ext.interact_svr.interact_svr.AttendanceShareInfo"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p2, Le45/a;

    .line 23
    .line 24
    iput-object p2, p0, Le45/c;->m:Le45/a;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.lplan_ext.interact_svr.interact_svr.MoodShareInfo"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p2, Le45/i;

    .line 34
    .line 35
    iput-object p2, p0, Le45/c;->i:Le45/i;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.lplan_ext.interact_svr.interact_svr.UserShareInfo"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p2, Le45/k;

    .line 45
    .line 46
    iput-object p2, p0, Le45/c;->h:Le45/k;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_4
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.lplan_ext.interact_svr.interact_svr.FeedShareInfo"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast p2, Le45/b;

    .line 56
    .line 57
    iput-object p2, p0, Le45/c;->f:Le45/b;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_5
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Int{ kuikly.com.tencent.trpcprotocol.lplan_ext.interact_svr.interact_svr.Interact_svrKt.MsgType }"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast p2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Le45/c;->e:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_6
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.lplan.common.common.CommonExt"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast p2, Lh35/c;

    .line 82
    .line 83
    iput-object p2, p0, Le45/c;->d:Lh35/c;

    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    nop

    .line 87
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
