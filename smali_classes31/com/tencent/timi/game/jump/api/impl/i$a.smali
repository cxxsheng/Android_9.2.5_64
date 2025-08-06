.class public final Lcom/tencent/timi/game/jump/api/impl/i$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/jump/api/impl/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J*\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0002J\"\u0010\u0010\u001a\u00020\u000f2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u000e\u001a\u00020\u000cR\u0014\u0010\u0011\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/timi/game/jump/api/impl/i$a;",
        "",
        "",
        "yesGameId",
        "Lyn4/c;",
        "guildParam",
        "Lyn4/h;",
        "liveTeamParams",
        "entryScene",
        "",
        "e",
        "Ljava/util/HashMap;",
        "",
        "attrs",
        "source",
        "",
        "i",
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
    invoke-direct {p0}, Lcom/tencent/timi/game/jump/api/impl/i$a;-><init>()V

    return-void
.end method

.method public static synthetic a(IILyn4/c;Lyn4/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/jump/api/impl/i$a;->h(IILyn4/c;Lyn4/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(IILyn4/c;Lyn4/h;ZILjava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/timi/game/jump/api/impl/i$a;->f(IILyn4/c;Lyn4/h;ZILjava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(IILyn4/c;Lyn4/h;ZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/timi/game/jump/api/impl/i$a;->g(IILyn4/c;Lyn4/h;ZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(ILyn4/c;Lyn4/h;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/jump/api/impl/i$a;->j(ILyn4/c;Lyn4/h;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(ILyn4/c;Lyn4/h;I)V
    .locals 2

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
    new-instance v1, Lcom/tencent/timi/game/jump/api/impl/f;

    .line 10
    .line 11
    invoke-direct {v1, p1, p4, p2, p3}, Lcom/tencent/timi/game/jump/api/impl/f;-><init>(IILyn4/c;Lyn4/h;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Lai4/i;->n3(ILai4/i$b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final f(IILyn4/c;Lyn4/h;ZILjava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V
    .locals 0

    .line 1
    const-string/jumbo p4, "$liveTeamParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class p4, Lai4/i;

    .line 8
    .line 9
    invoke-static {p4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    check-cast p4, Lai4/i;

    .line 14
    .line 15
    new-instance p5, Lcom/tencent/timi/game/jump/api/impl/g;

    .line 16
    .line 17
    invoke-direct {p5, p0, p1, p2, p3}, Lcom/tencent/timi/game/jump/api/impl/g;-><init>(IILyn4/c;Lyn4/h;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p4, p0, p5}, Lai4/i;->h2(ILai4/i$b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final g(IILyn4/c;Lyn4/h;ZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 0

    .line 1
    const-string/jumbo p4, "$liveTeamParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p4, Lcom/tencent/timi/game/jump/api/impl/h;

    .line 8
    .line 9
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/tencent/timi/game/jump/api/impl/h;-><init>(IILyn4/c;Lyn4/h;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/tencent/timi/game/ui/TGDialogHelperFragment;->D:Lcom/tencent/timi/game/ui/TGDialogHelperFragment$a;

    .line 13
    .line 14
    invoke-virtual {p0, p4}, Lcom/tencent/timi/game/ui/TGDialogHelperFragment$a;->d(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final h(IILyn4/c;Lyn4/h;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "$liveTeamParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Llo4/a;

    .line 8
    .line 9
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Llo4/a;

    .line 15
    .line 16
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p1}, Lcom/tencent/timi/game/utils/b;->g(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x2

    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    new-instance v10, Lyn4/l;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-direct {v10, p1}, Lyn4/l;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    move v3, p0

    .line 34
    move-object v8, p2

    .line 35
    move-object v9, p3

    .line 36
    invoke-interface/range {v1 .. v10}, Llo4/a;->y2(Landroid/app/Activity;IIIJLyn4/c;Lyn4/h;Lyn4/l;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final j(ILyn4/c;Lyn4/h;IZ)V
    .locals 0

    .line 1
    const-string/jumbo p4, "$liveTeamParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p4, Lcom/tencent/timi/game/jump/api/impl/i;->Q:Lcom/tencent/timi/game/jump/api/impl/i$a;

    .line 8
    .line 9
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/tencent/timi/game/jump/api/impl/i$a;->e(ILyn4/c;Lyn4/h;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/util/HashMap;Ljava/lang/String;)Z
    .locals 11
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "attrs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "doAction attrs:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", source:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "TimiGameTeamCreateAction_"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "guildid"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    move-wide v6, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-wide v6, v1

    .line 72
    :goto_0
    const-string/jumbo v0, "channelname"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const/4 v4, 0x0

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    :goto_1
    move v4, v3

    .line 94
    :goto_2
    if-eqz v4, :cond_3

    .line 95
    .line 96
    const-string/jumbo v0, ""

    .line 97
    .line 98
    .line 99
    :cond_3
    move-object v10, v0

    .line 100
    const-string/jumbo v0, "channelid"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    :cond_4
    move-wide v8, v1

    .line 122
    const-string/jumbo v0, "yesgameid"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    const/16 v0, 0x65

    .line 145
    .line 146
    :goto_3
    new-instance v1, Lyn4/h;

    .line 147
    .line 148
    invoke-direct {v1}, Lyn4/h;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p2, v1, Lyn4/h;->h:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo p2, "entryscene"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/lang/String;

    .line 161
    .line 162
    const/4 p2, 0x2

    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    move p1, p2

    .line 177
    :goto_4
    if-ne p1, p2, :cond_7

    .line 178
    .line 179
    new-instance p2, Lyn4/c;

    .line 180
    .line 181
    move-object v5, p2

    .line 182
    invoke-direct/range {v5 .. v10}, Lyn4/c;-><init>(JJLjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    const/4 p2, 0x0

    .line 187
    :goto_5
    const-class v2, Lhk4/b;

    .line 188
    .line 189
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lhk4/b;

    .line 194
    .line 195
    new-instance v4, Lcom/tencent/timi/game/jump/api/impl/e;

    .line 196
    .line 197
    invoke-direct {v4, v0, p2, v1, p1}, Lcom/tencent/timi/game/jump/api/impl/e;-><init>(ILyn4/c;Lyn4/h;I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v2, v4}, Lhk4/b;->K2(Lhk4/a;)V

    .line 201
    .line 202
    .line 203
    return v3
.end method
