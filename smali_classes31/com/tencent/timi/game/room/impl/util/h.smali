.class public final Lcom/tencent/timi/game/room/impl/util/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/timi/game/room/impl/util/h;",
        "",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "userId",
        "",
        "roomId",
        "",
        "reason",
        "",
        "a",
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
.field public static final a:Lcom/tencent/timi/game/room/impl/util/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/timi/game/room/impl/util/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/room/impl/util/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/timi/game/room/impl/util/h;->a:Lcom/tencent/timi/game/room/impl/util/h;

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


# virtual methods
.method public final a(Ltrpc/yes/common/CommonOuterClass$QQUserId;JI)V
    .locals 5
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lfn4/a;

    .line 8
    .line 9
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lfn4/a;

    .line 14
    .line 15
    invoke-interface {v0}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p1}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const-class v0, Lyn4/g;

    .line 26
    .line 27
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lyn4/g;

    .line 32
    .line 33
    invoke-interface {v1, p2, p3}, Lyn4/g;->h0(J)Lzn4/c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Lzn4/c;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    :goto_0
    invoke-static {v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x1

    .line 50
    const-string/jumbo v3, "yes_leave_reason"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "reportParam"

    .line 54
    .line 55
    .line 56
    if-ne p4, v2, :cond_1

    .line 57
    .line 58
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p4, "1"

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p4, "2"

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    check-cast p4, Lyn4/g;

    .line 82
    .line 83
    invoke-interface {p4, p2, p3}, Lyn4/g;->h0(J)Lzn4/c;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    invoke-interface {p2, p1}, Lzn4/c;->y(Ltrpc/yes/common/CommonOuterClass$QQUserId;)J

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const-wide/16 p1, 0x0

    .line 95
    .line 96
    :goto_2
    const-string/jumbo p3, "yes_stay_duration"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {v1, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-class p1, Lui4/b;

    .line 107
    .line 108
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lui4/b;

    .line 113
    .line 114
    const-string/jumbo p2, "ev_yes_leave_mic"

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, p2, v1}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method
