.class public final Lon4/r;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J&\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008R\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lon4/r;",
        "",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "userId",
        "",
        "roomId",
        "",
        "yesGameId",
        "Landroid/content/Context;",
        "context",
        "",
        "b",
        "",
        "Ljava/lang/String;",
        "TAG",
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


# static fields
.field public static final a:Lon4/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lon4/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lon4/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lon4/r;->a:Lon4/r;

    .line 7
    .line 8
    const-string/jumbo v0, "ProfileJumpHelper_"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lon4/r;->b:Ljava/lang/String;

    .line 12
    .line 13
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

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lon4/r;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b(Ltrpc/yes/common/CommonOuterClass$QQUserId;JILandroid/content/Context;)V
    .locals 16
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const-string/jumbo v2, "userId"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "context"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    instance-of v2, v1, Landroid/app/Activity;

    .line 18
    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    const-class v0, Lgj4/f;

    .line 34
    .line 35
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lgj4/f;

    .line 40
    .line 41
    invoke-interface {v0}, Lgj4/f;->f0()Lgj4/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Lgj4/e;->N()Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    new-instance v5, Lgj4/d;

    .line 55
    .line 56
    invoke-direct {v5, v0}, Lgj4/d;-><init>(Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Lgj4/d;->i()Lyn4/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v0, v4

    .line 65
    :goto_1
    const-class v5, Lyn4/g;

    .line 66
    .line 67
    invoke-static {v5}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lyn4/g;

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    const/4 v4, 0x5

    .line 76
    invoke-interface {v6, v4}, Lyn4/g;->I(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :cond_2
    const-wide/16 v6, 0x0

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-wide v8, v6

    .line 94
    :goto_2
    invoke-static {v5}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lyn4/g;

    .line 99
    .line 100
    move/from16 v5, p4

    .line 101
    .line 102
    invoke-interface {v4, v5}, Lyn4/g;->k(I)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_4

    .line 107
    .line 108
    move v4, v3

    .line 109
    :cond_4
    new-instance v13, Lcom/tencent/timi/game/room/impl/util/d;

    .line 110
    .line 111
    invoke-direct {v13}, Lcom/tencent/timi/game/room/impl/util/d;-><init>()V

    .line 112
    .line 113
    .line 114
    move-wide/from16 v10, p2

    .line 115
    .line 116
    iput-wide v10, v13, Lcom/tencent/timi/game/room/impl/util/d;->a:J

    .line 117
    .line 118
    iput v2, v13, Lcom/tencent/timi/game/room/impl/util/d;->b:I

    .line 119
    .line 120
    iput v3, v13, Lcom/tencent/timi/game/room/impl/util/d;->c:I

    .line 121
    .line 122
    iput v4, v13, Lcom/tencent/timi/game/room/impl/util/d;->e:I

    .line 123
    .line 124
    iput-object v0, v13, Lcom/tencent/timi/game/room/impl/util/d;->f:Lyn4/c;

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    iput-boolean v0, v13, Lcom/tencent/timi/game/room/impl/util/d;->d:Z

    .line 128
    .line 129
    iput-wide v8, v13, Lcom/tencent/timi/game/room/impl/util/d;->g:J

    .line 130
    .line 131
    iput-wide v6, v13, Lcom/tencent/timi/game/room/impl/util/d;->h:J

    .line 132
    .line 133
    new-instance v14, Lcom/tencent/timi/game/room/impl/util/c;

    .line 134
    .line 135
    invoke-direct {v14}, Lcom/tencent/timi/game/room/impl/util/c;-><init>()V

    .line 136
    .line 137
    .line 138
    iput v0, v14, Lcom/tencent/timi/game/room/impl/util/c;->a:I

    .line 139
    .line 140
    new-instance v0, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, v14, Lcom/tencent/timi/game/room/impl/util/c;->b:Ljava/util/List;

    .line 146
    .line 147
    const-class v0, Llo4/a;

    .line 148
    .line 149
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v10, v0

    .line 154
    check-cast v10, Llo4/a;

    .line 155
    .line 156
    const/4 v11, 0x1

    .line 157
    move-object v12, v1

    .line 158
    check-cast v12, Landroid/app/Activity;

    .line 159
    .line 160
    new-instance v15, Lon4/r$a;

    .line 161
    .line 162
    invoke-direct {v15}, Lon4/r$a;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface/range {v10 .. v15}, Llo4/a;->u2(ZLandroid/app/Activity;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    return-void
.end method
