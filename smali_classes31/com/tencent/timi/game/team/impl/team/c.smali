.class public final Lcom/tencent/timi/game/team/impl/team/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/team/impl/team/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001aB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J(\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u0002J \u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/timi/game/team/impl/team/c;",
        "",
        "",
        "roomId",
        "",
        "c",
        "(Ljava/lang/Long;)Ljava/lang/String;",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        "roomInfo",
        "Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;",
        "d",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "qqUserId",
        "",
        "isCaptain",
        "Lmn4/a;",
        "h",
        "kickedUid",
        "Lcom/tencent/timi/game/team/impl/team/c$a;",
        "kickOutListener",
        "",
        "e",
        "<init>",
        "()V",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/timi/game/team/impl/team/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/timi/game/team/impl/team/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/team/impl/team/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/timi/game/team/impl/team/c;->a:Lcom/tencent/timi/game/team/impl/team/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(JLtrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/team/impl/team/c$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/timi/game/team/impl/team/c;->f(JLtrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/team/impl/team/c$a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/team/impl/team/c;->g(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Ljava/lang/Long;)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyn4/g;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    :goto_0
    invoke-interface {v0, v1, v2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lzn4/c;->e1()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string/jumbo p1, ""

    .line 42
    .line 43
    .line 44
    :goto_1
    return-object p1
.end method

.method private final d(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 10
    .line 11
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 12
    .line 13
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;->a(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method private static final f(JLtrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/team/impl/team/c$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p4, "$kickedUid"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class p4, Lyn4/g;

    .line 8
    .line 9
    invoke-static {p4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    check-cast p4, Lyn4/g;

    .line 14
    .line 15
    invoke-interface {p4, p0, p1}, Lyn4/g;->w1(J)Lzn4/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lcom/tencent/timi/game/team/impl/team/c$b;

    .line 20
    .line 21
    invoke-direct {p1, p3}, Lcom/tencent/timi/game/team/impl/team/c$b;-><init>(Lcom/tencent/timi/game/team/impl/team/c$a;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p2, p1}, Lzn4/b;->W(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final g(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/team/impl/team/c$a;J)V
    .locals 9
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/team/impl/team/c$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "kickedUid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    const-class v1, Lyn4/g;

    .line 10
    .line 11
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lyn4/g;

    .line 16
    .line 17
    invoke-interface {v1, p3, p4}, Lyn4/g;->h0(J)Lzn4/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Lzn4/c;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "roomInfo"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/tencent/timi/game/team/impl/team/c;->d(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v3, Lcom/tencent/timi/game/team/impl/team/a;

    .line 39
    .line 40
    invoke-direct {v3, p3, p4, p1, p2}, Lcom/tencent/timi/game/team/impl/team/a;-><init>(JLtrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/team/impl/team/c$a;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lcom/tencent/timi/game/team/impl/team/b;

    .line 44
    .line 45
    invoke-direct {p2}, Lcom/tencent/timi/game/team/impl/team/b;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;->getType()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    const-string/jumbo p4, "\u786e\u8ba4"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    const-string/jumbo p3, "\u786e\u8ba4\u8e22\u51fa\u8be5\u73a9\u5bb6\u5417\uff1f"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "\u518d\u8003\u8651\u4e0b"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;->getType()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-ne p3, v4, :cond_2

    .line 70
    .line 71
    const-string/jumbo p3, "\u786e\u8ba4\u79fb\u9664\u8fd9\u4f4d\u9001\u793c\u7528\u6237\u5417\uff1f"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "\u53d6\u6d88"

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-string/jumbo p4, ""

    .line 79
    .line 80
    .line 81
    move-object p3, p4

    .line 82
    move-object v2, p3

    .line 83
    :goto_0
    new-instance v5, Lcom/tencent/timi/game/ui/widget/e$a;

    .line 84
    .line 85
    invoke-direct {v5, v0}, Lcom/tencent/timi/game/ui/widget/e$a;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, p3}, Lcom/tencent/timi/game/ui/widget/e$a;->j(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 89
    .line 90
    .line 91
    const/16 p3, 0x11

    .line 92
    .line 93
    invoke-virtual {v5, p3}, Lcom/tencent/timi/game/ui/widget/e$a;->k(I)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, p4}, Lcom/tencent/timi/game/ui/widget/e$a;->p(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v3}, Lcom/tencent/timi/game/ui/widget/e$a;->o(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v2}, Lcom/tencent/timi/game/ui/widget/e$a;->n(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, p2}, Lcom/tencent/timi/game/ui/widget/e$a;->m(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/tencent/timi/game/ui/widget/e$a;->c()Lcom/tencent/timi/game/ui/widget/e;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2}, Lcom/tencent/timi/game/ui/widget/e;->l0()Landroid/widget/TextView;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-static {v4}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 121
    .line 122
    .line 123
    const/high16 p4, 0x41800000    # 16.0f

    .line 124
    .line 125
    invoke-virtual {p3, v4, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 126
    .line 127
    .line 128
    const-class p3, Lui4/b;

    .line 129
    .line 130
    invoke-static {p3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    check-cast p4, Lui4/b;

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/timi/game/ui/widget/e;->k0()Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v2, "pg_yes_smoba_team"

    .line 141
    .line 142
    .line 143
    invoke-interface {p4, v0, v2}, Lui4/b;->X1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    const-string/jumbo v0, "getCommonRoomInfoReportParam(roomInfo)"

    .line 151
    .line 152
    .line 153
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v1, "yes_to_uid"

    .line 167
    .line 168
    .line 169
    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    invoke-static {v0, v1}, Lgp4/a;->a(J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string/jumbo v0, "yes_to_yes_uid"

    .line 183
    .line 184
    .line 185
    invoke-interface {p4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-static {p3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    move-object v3, p1

    .line 193
    check-cast v3, Lui4/b;

    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/tencent/timi/game/ui/widget/e;->n0()Landroid/widget/TextView;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const/4 v5, 0x1

    .line 200
    const/4 v6, 0x0

    .line 201
    const-string/jumbo v7, "em_yes_kickout_win_confirm"

    .line 202
    .line 203
    .line 204
    move-object v8, p4

    .line 205
    invoke-interface/range {v3 .. v8}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    invoke-static {p3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    move-object v3, p1

    .line 213
    check-cast v3, Lui4/b;

    .line 214
    .line 215
    invoke-virtual {p2}, Lcom/tencent/timi/game/ui/widget/e;->m0()Landroid/widget/TextView;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const-string/jumbo v7, "em_yes_kickout_win_close"

    .line 220
    .line 221
    .line 222
    invoke-interface/range {v3 .. v8}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Lcom/tencent/timi/game/ui/widget/a;->show()V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final h(Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/CommonOuterClass$QQUserId;ZJ)Lmn4/a;
    .locals 16
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v7, p4

    .line 6
    .line 7
    const-string/jumbo v0, "activity"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "qqUserId"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lyn4/g;

    .line 20
    .line 21
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lyn4/g;

    .line 26
    .line 27
    invoke-interface {v0, v7, v8}, Lyn4/g;->h0(J)Lzn4/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Lzn4/c;->D()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v4, v2

    .line 40
    :goto_0
    iget-object v5, v3, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    const-wide/16 v9, 0x0

    .line 47
    .line 48
    cmp-long v5, v5, v9

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    const/4 v11, 0x0

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    iget-object v5, v4, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget-object v12, v3, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    cmp-long v5, v12, v14

    .line 71
    .line 72
    if-nez v5, :cond_1

    .line 73
    .line 74
    move v5, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v5, v11

    .line 77
    :goto_1
    if-nez v5, :cond_5

    .line 78
    .line 79
    :cond_2
    iget-object v5, v3, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    cmp-long v5, v12, v9

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    iget-object v5, v4, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 92
    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    iget-object v9, v3, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    cmp-long v5, v9, v12

    .line 106
    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    move v5, v6

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move v5, v11

    .line 112
    :goto_2
    if-eqz v5, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move v6, v11

    .line 116
    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-interface {v0}, Lzn4/c;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_6
    invoke-static {v2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-nez v6, :cond_7

    .line 127
    .line 128
    iget-object v0, v3, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string/jumbo v2, "yes_to_uid"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-object v0, v3, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    invoke-static {v5, v6}, Lgp4/a;->a(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string/jumbo v2, "yes_to_yes_uid"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_7
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object/from16 v10, p0

    .line 165
    .line 166
    invoke-direct {v10, v0}, Lcom/tencent/timi/game/team/impl/team/c;->c(Ljava/lang/Long;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string/jumbo v2, "yes_game_id"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const-class v0, Lkn4/a;

    .line 177
    .line 178
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lkn4/a;

    .line 183
    .line 184
    new-instance v5, Lcom/tencent/timi/game/team/impl/team/c$c;

    .line 185
    .line 186
    invoke-direct {v5, v3, v7, v8, v1}, Lcom/tencent/timi/game/team/impl/team/c$c;-><init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;JLcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "reportParam"

    .line 190
    .line 191
    .line 192
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    move-object v2, v4

    .line 198
    move-object/from16 v3, p2

    .line 199
    .line 200
    move/from16 v4, p3

    .line 201
    .line 202
    move-object v6, v9

    .line 203
    move-wide/from16 v7, p4

    .line 204
    .line 205
    invoke-interface/range {v0 .. v8}, Lkn4/a;->c2(Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;ZLln4/c;Ljava/util/Map;J)Lmn4/a;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0
.end method
