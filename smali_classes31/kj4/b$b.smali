.class public final Lkj4/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkj4/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkj4/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "kj4/b$b",
        "Lkj4/e$a;",
        "Ltrpc/yes/common/RecommendProxyOuterClass$KuolieRoomInfo;",
        "info",
        "Landroid/content/Context;",
        "context",
        "",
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


# instance fields
.field final synthetic a:Lkj4/b;


# direct methods
.method constructor <init>(Lkj4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkj4/b$b;->a:Lkj4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lkj4/b;JLandroid/content/Context;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lkj4/b$b;->c(Lkj4/b;JLandroid/content/Context;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lkj4/b;JLandroid/content/Context;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$context"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$it"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lkj4/b;->c(Lkj4/b;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "itemClickListener "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-class p0, Lgj4/f;

    .line 54
    .line 55
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lgj4/f;

    .line 60
    .line 61
    invoke-interface {p0, p3, p4}, Lgj4/f;->openExpandHall(Landroid/content/Context;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public a(Ltrpc/yes/common/RecommendProxyOuterClass$KuolieRoomInfo;Landroid/content/Context;)V
    .locals 7
    .param p1    # Ltrpc/yes/common/RecommendProxyOuterClass$KuolieRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Ltrpc/yes/common/RecommendProxyOuterClass$KuolieRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object p1, p0, Lkj4/b$b;->a:Lkj4/b;

    .line 20
    .line 21
    invoke-static {p1}, Lkj4/b;->b(Lkj4/b;)Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-wide v2, p1, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->H:J

    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Lkj4/b$b;->a:Lkj4/b;

    .line 31
    .line 32
    invoke-static {p1}, Lkj4/b;->b(Lkj4/b;)Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p1, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->I:Z

    .line 41
    .line 42
    :goto_1
    iget-object p1, p0, Lkj4/b$b;->a:Lkj4/b;

    .line 43
    .line 44
    invoke-static {p1}, Lkj4/b;->b(Lkj4/b;)Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lkj4/b$b;->a:Lkj4/b;

    .line 51
    .line 52
    invoke-static {v1}, Lkj4/b;->c(Lkj4/b;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "itemClickListener "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, " "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-class p1, Lgj4/f;

    .line 84
    .line 85
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lgj4/f;

    .line 90
    .line 91
    invoke-interface {p1}, Lgj4/f;->M0()V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v6, Lkj4/c;

    .line 99
    .line 100
    move-object v0, v6

    .line 101
    move-object v4, p2

    .line 102
    invoke-direct/range {v0 .. v5}, Lkj4/c;-><init>(Lkj4/b;JLandroid/content/Context;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V

    .line 103
    .line 104
    .line 105
    const-wide/16 v0, 0x3e8

    .line 106
    .line 107
    invoke-virtual {p1, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method
