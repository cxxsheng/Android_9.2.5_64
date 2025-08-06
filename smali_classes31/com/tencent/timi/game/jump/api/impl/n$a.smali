.class public final Lcom/tencent/timi/game/jump/api/impl/n$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/jump/api/impl/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J2\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0002H\u0002J\u001a\u0010\u0010\u001a\u00020\u000f2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000cR\u0014\u0010\u0011\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/timi/game/jump/api/impl/n$a;",
        "",
        "",
        "yesGameId",
        "",
        "teamId",
        "Lyn4/c;",
        "guildShequnParams",
        "fromRoomId",
        "entryScene",
        "",
        "d",
        "Ljava/util/HashMap;",
        "",
        "attrs",
        "",
        "g",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/jump/api/impl/n$a;-><init>()V

    return-void
.end method

.method public static synthetic a(IJILyn4/c;JZILjava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/tencent/timi/game/jump/api/impl/n$a;->e(IJILyn4/c;JZILjava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(JIILyn4/c;JZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/tencent/timi/game/jump/api/impl/n$a;->f(JIILyn4/c;JZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(IJLyn4/c;JIZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/timi/game/jump/api/impl/n$a;->h(IJLyn4/c;JIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(IJLyn4/c;JI)V
    .locals 10

    .line 1
    const-class v0, Lai4/i;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lai4/i;

    .line 8
    .line 9
    new-instance v9, Lcom/tencent/timi/game/jump/api/impl/l;

    .line 10
    .line 11
    move-object v1, v9

    .line 12
    move v2, p1

    .line 13
    move-wide v3, p2

    .line 14
    move/from16 v5, p7

    .line 15
    .line 16
    move-object v6, p4

    .line 17
    move-wide v7, p5

    .line 18
    invoke-direct/range {v1 .. v8}, Lcom/tencent/timi/game/jump/api/impl/l;-><init>(IJILyn4/c;J)V

    .line 19
    .line 20
    .line 21
    move v1, p1

    .line 22
    invoke-interface {v0, p1, v9}, Lai4/i;->p0(ILai4/i$b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final e(IJILyn4/c;JZILjava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V
    .locals 10

    .line 1
    const-class v0, Lai4/i;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lai4/i;

    .line 8
    .line 9
    new-instance v9, Lcom/tencent/timi/game/jump/api/impl/m;

    .line 10
    .line 11
    move-object v1, v9

    .line 12
    move-wide v2, p1

    .line 13
    move v4, p3

    .line 14
    move v5, p0

    .line 15
    move-object v6, p4

    .line 16
    move-wide v7, p5

    .line 17
    invoke-direct/range {v1 .. v8}, Lcom/tencent/timi/game/jump/api/impl/m;-><init>(JIILyn4/c;J)V

    .line 18
    .line 19
    .line 20
    move v1, p0

    .line 21
    invoke-interface {v0, p0, v9}, Lai4/i;->T2(ILai4/i$b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final f(JIILyn4/c;JZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 0

    .line 1
    new-instance p7, Lcom/tencent/timi/game/room/impl/util/d;

    .line 2
    .line 3
    invoke-direct {p7}, Lcom/tencent/timi/game/room/impl/util/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p0, p7, Lcom/tencent/timi/game/room/impl/util/d;->a:J

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/timi/game/utils/b;->g(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    iput p0, p7, Lcom/tencent/timi/game/room/impl/util/d;->b:I

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    iput p0, p7, Lcom/tencent/timi/game/room/impl/util/d;->c:I

    .line 16
    .line 17
    const-class p0, Lyn4/g;

    .line 18
    .line 19
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lyn4/g;

    .line 24
    .line 25
    invoke-interface {p1, p3}, Lyn4/g;->k(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p7, Lcom/tencent/timi/game/room/impl/util/d;->e:I

    .line 30
    .line 31
    iput-object p4, p7, Lcom/tencent/timi/game/room/impl/util/d;->f:Lyn4/c;

    .line 32
    .line 33
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lyn4/g;

    .line 38
    .line 39
    invoke-static {p3}, Lcom/tencent/timi/game/utils/b;->j(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-interface {p0, p1}, Lyn4/g;->v1(I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iput-boolean p0, p7, Lcom/tencent/timi/game/room/impl/util/d;->d:Z

    .line 48
    .line 49
    iput-wide p5, p7, Lcom/tencent/timi/game/room/impl/util/d;->g:J

    .line 50
    .line 51
    const-wide/16 p0, 0x0

    .line 52
    .line 53
    iput-wide p0, p7, Lcom/tencent/timi/game/room/impl/util/d;->h:J

    .line 54
    .line 55
    new-instance p4, Lcom/tencent/timi/game/room/impl/util/c;

    .line 56
    .line 57
    invoke-direct {p4}, Lcom/tencent/timi/game/room/impl/util/c;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    iput p0, p4, Lcom/tencent/timi/game/room/impl/util/c;->a:I

    .line 62
    .line 63
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, p4, Lcom/tencent/timi/game/room/impl/util/c;->b:Ljava/util/List;

    .line 68
    .line 69
    const-class p0, Llo4/a;

    .line 70
    .line 71
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Llo4/a;

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/4 p5, 0x0

    .line 83
    move-object p3, p7

    .line 84
    invoke-interface/range {p0 .. p5}, Llo4/a;->u2(ZLandroid/app/Activity;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private static final h(IJLyn4/c;JIZ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/timi/game/jump/api/impl/n;->Q:Lcom/tencent/timi/game/jump/api/impl/n$a;

    .line 2
    .line 3
    move v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-object v4, p3

    .line 6
    move-wide v5, p4

    .line 7
    move v7, p6

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/timi/game/jump/api/impl/n$a;->d(IJLyn4/c;JI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/util/HashMap;)Z
    .locals 20
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "attrs"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "doAction attrs:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "TimiGameTeamJoinAction_"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "guildid"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    move-wide v7, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-wide v7, v2

    .line 59
    :goto_0
    const-string/jumbo v1, "channelname"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v5, 0x0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_1
    move v5, v4

    .line 81
    :goto_2
    if-eqz v5, :cond_3

    .line 82
    .line 83
    const-string/jumbo v1, ""

    .line 84
    .line 85
    .line 86
    :cond_3
    move-object v11, v1

    .line 87
    const-string/jumbo v1, "channelid"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    move-wide v9, v5

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move-wide v9, v2

    .line 111
    :goto_3
    const-string/jumbo v1, "teamid"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    :cond_5
    move-wide v14, v2

    .line 133
    const-wide/16 v17, 0x0

    .line 134
    .line 135
    const-string/jumbo v1, "yesgameid"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    const/16 v1, 0x65

    .line 158
    .line 159
    :goto_4
    move v13, v1

    .line 160
    const-string/jumbo v1, "entryscene"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    const/4 v1, 0x2

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    move v0, v1

    .line 184
    :goto_5
    if-ne v0, v1, :cond_8

    .line 185
    .line 186
    new-instance v1, Lyn4/c;

    .line 187
    .line 188
    move-object v6, v1

    .line 189
    invoke-direct/range {v6 .. v11}, Lyn4/c;-><init>(JJLjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    const/4 v1, 0x0

    .line 194
    :goto_6
    move-object/from16 v16, v1

    .line 195
    .line 196
    const-class v1, Lhk4/b;

    .line 197
    .line 198
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lhk4/b;

    .line 203
    .line 204
    new-instance v2, Lcom/tencent/timi/game/jump/api/impl/k;

    .line 205
    .line 206
    move-object v12, v2

    .line 207
    move/from16 v19, v0

    .line 208
    .line 209
    invoke-direct/range {v12 .. v19}, Lcom/tencent/timi/game/jump/api/impl/k;-><init>(IJLyn4/c;JI)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v1, v2}, Lhk4/b;->K2(Lhk4/a;)V

    .line 213
    .line 214
    .line 215
    return v4
.end method
