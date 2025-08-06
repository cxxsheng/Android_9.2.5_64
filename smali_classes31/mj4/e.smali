.class public final Lmj4/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u0012\u0006\u0010\u0015\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0006\u0010\u0006\u001a\u00020\u0004J\u000e\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0018\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lmj4/e;",
        "",
        "Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;",
        "worldScaleLayout",
        "",
        "e",
        "h",
        "",
        "notifyPageClose",
        "g",
        "Lgj4/e;",
        "a",
        "Lgj4/e;",
        "mHall",
        "Landroid/view/ViewGroup;",
        "b",
        "Landroid/view/ViewGroup;",
        "mRootView",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "c",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "qBaseActivity",
        "d",
        "Z",
        "mNotifyRoomPageCloseAlreadyDone",
        "<init>",
        "(Lgj4/e;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/app/QBaseActivity;)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lgj4/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/app/QBaseActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>(Lgj4/e;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 1
    .param p1    # Lgj4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mHall"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mRootView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "qBaseActivity"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lmj4/e;->a:Lgj4/e;

    .line 23
    .line 24
    iput-object p2, p0, Lmj4/e;->b:Landroid/view/ViewGroup;

    .line 25
    .line 26
    iput-object p3, p0, Lmj4/e;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lmj4/e;->f(Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lmj4/e;)Lgj4/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj4/e;->a:Lgj4/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lmj4/e;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj4/e;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lmj4/e;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj4/e;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final f(Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e(Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;)V
    .locals 6
    .param p1    # Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lyn4/g;

    .line 7
    .line 8
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lyn4/g;

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    invoke-interface {v2, v3}, Lyn4/g;->I(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    :goto_0
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const v2, 0x3e4ccccd    # 0.2f

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;->setMaxRoundRate(F)V

    .line 44
    .line 45
    .line 46
    :goto_1
    if-nez p1, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    new-instance v2, Lmj4/e$a;

    .line 50
    .line 51
    invoke-direct {v2, v0, p1, p0}, Lmj4/e$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;Lmj4/e;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;->setWorldScaleListener(Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout$c;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    iget-object v0, p0, Lmj4/e;->a:Lgj4/e;

    .line 58
    .line 59
    invoke-interface {v0}, Lgj4/e;->N()Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-boolean v0, v0, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->E:Z

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lmj4/e;->b:Landroid/view/ViewGroup;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 v1, 0x4

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :goto_3
    if-eqz p1, :cond_5

    .line 77
    .line 78
    new-instance v0, Lmj4/a;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Lmj4/a;-><init>(Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lyn4/g;

    .line 92
    .line 93
    invoke-interface {p1, v3}, Lyn4/g;->I(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lyn4/g;

    .line 104
    .line 105
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    iget-object p1, p0, Lmj4/e;->a:Lgj4/e;

    .line 112
    .line 113
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.timi.game.room.api.IRoomPage"

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v1, v2, p1}, Lyn4/g;->f2(JLyn4/f;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_4
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmj4/e;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmj4/e;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lmj4/e;->a:Lgj4/e;

    .line 4
    .line 5
    invoke-interface {v1}, Lgj4/e;->N()Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->b(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0}, Lcom/tencent/timi/game/utils/f;->b(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v2, p0, Lmj4/e;->d:Z

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "tryNotifyPageClose isNotGuild:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ", hasFloatingPermission:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, ",mNotifyRoomPageCloseAlreadyDone:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "ExpandHallFragment_"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-boolean v0, p0, Lmj4/e;->d:Z

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    const-class v0, Lyn4/g;

    .line 71
    .line 72
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lyn4/g;

    .line 77
    .line 78
    iget-object v1, p0, Lmj4/e;->a:Lgj4/e;

    .line 79
    .line 80
    invoke-interface {v1}, Lgj4/e;->Od()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    iget-object v3, p0, Lmj4/e;->a:Lgj4/e;

    .line 85
    .line 86
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.timi.game.room.api.IRoomPage"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1, v2, v3}, Lyn4/g;->z0(JLyn4/f;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method
