.class public final Lzh4/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016JB\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rJ4\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u00112\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bJ4\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u00112\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lzh4/b;",
        "",
        "Landroid/view/View;",
        "view",
        "Ltrpc/yes/common/MessageOuterClass$ShareArkMsg;",
        "arkInfo",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        "roomInfo",
        "",
        "toUserId",
        "yesUid",
        "",
        "gameId",
        "",
        "isClickReport",
        "",
        "c",
        "",
        "",
        "a",
        "b",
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
.field public static final a:Lzh4/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzh4/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lzh4/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzh4/b;->a:Lzh4/b;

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
.method public final a(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;JJI)Ljava/util/Map;
    .locals 3
    .param p1    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            "JJI)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v1, "yes_ref_room_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "yes_ref_room_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "5"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "yes_to_uid"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "yes_to_yes_uid"

    .line 43
    .line 44
    .line 45
    invoke-static {p4, p5}, Lgp4/a;->a(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "yes_game_id"

    .line 53
    .line 54
    .line 55
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "reportParam"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public final b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;JJI)Ljava/util/Map;
    .locals 3
    .param p1    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            "JJI)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v1, "yes_room_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "yes_room_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "5"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "yes_to_uid"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "yes_to_yes_uid"

    .line 43
    .line 44
    .line 45
    invoke-static {p4, p5}, Lgp4/a;->a(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "yes_game_id"

    .line 53
    .line 54
    .line 55
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "reportParam"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public final c(Landroid/view/View;Ltrpc/yes/common/MessageOuterClass$ShareArkMsg;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;JJIZ)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltrpc/yes/common/MessageOuterClass$ShareArkMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p1

    .line 2
    move-object v1, p2

    .line 3
    move-object v2, p3

    .line 4
    const-string/jumbo v3, "view"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Ltrpc/yes/common/MessageOuterClass$ShareArkMsg;->card_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v5, 0x3

    .line 23
    if-ne v1, v5, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v4

    .line 28
    :goto_0
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v5, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x5

    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v4

    .line 43
    :goto_1
    if-nez v1, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    if-eqz v3, :cond_3

    .line 47
    .line 48
    move-object v1, p0

    .line 49
    move-object v2, p3

    .line 50
    move-wide v3, p4

    .line 51
    move-wide v5, p6

    .line 52
    move/from16 v7, p8

    .line 53
    .line 54
    invoke-virtual/range {v1 .. v7}, Lzh4/b;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;JJI)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object v1, p0

    .line 60
    move-object v2, p3

    .line 61
    move-wide v3, p4

    .line 62
    move-wide v5, p6

    .line 63
    move/from16 v7, p8

    .line 64
    .line 65
    invoke-virtual/range {v1 .. v7}, Lzh4/b;->a(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;JJI)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_2
    const-class v2, Lui4/b;

    .line 70
    .line 71
    if-eqz p9, :cond_4

    .line 72
    .line 73
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lui4/b;

    .line 78
    .line 79
    const-string/jumbo v3, "clck"

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v3, p1, v1}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string/jumbo v3, "getService(IReportService::class.java)"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast v2, Lui4/b;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const-string/jumbo v5, "em_yes_chat_userprofile_sayhi"

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x6

    .line 104
    const/4 v7, 0x0

    .line 105
    move-object p2, v2

    .line 106
    move-object p3, p1

    .line 107
    move p4, v3

    .line 108
    move-object p5, v4

    .line 109
    move-object p6, v5

    .line 110
    move-object p7, v1

    .line 111
    move/from16 p8, v6

    .line 112
    .line 113
    move-object/from16 p9, v7

    .line 114
    .line 115
    invoke-static/range {p2 .. p9}, Lui4/b$a;->b(Lui4/b;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    return-void
.end method
