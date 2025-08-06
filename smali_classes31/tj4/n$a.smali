.class public final Ltj4/n$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/api/cb/ExpandHallListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltj4/n;->a(Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)Lcom/tencent/timi/game/api/cb/ExpandHallListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J \u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J,\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u001a\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J,\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "tj4/n$a",
        "Lcom/tencent/timi/game/api/cb/ExpandHallListener;",
        "",
        "source",
        "Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;",
        "param",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "context",
        "",
        "c",
        "",
        "roomId",
        "",
        "e",
        "errorCode",
        "",
        "errorMsg",
        "b",
        "teamId",
        "a",
        "d",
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(JLcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V
    .locals 0
    .param p3    # Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public b(JLcom/tencent/timi/game/api/param/ExpandHallLaunchParam;ILjava/lang/String;)V
    .locals 0
    .param p3    # Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public c(ILcom/tencent/timi/game/api/param/ExpandHallLaunchParam;Lcom/tencent/mobileqq/app/QBaseActivity;)Z
    .locals 5
    .param p2    # Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    const-class v2, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    if-eq p1, v3, :cond_2

    .line 16
    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    move v3, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 32
    .line 33
    new-instance v1, Le22/b;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object v0, p2, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->C:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    invoke-direct {v1, v0}, Le22/b;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p3, v1}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->closeAppChannel(Lcom/tencent/mobileqq/app/QBaseActivity;Le22/b;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-class p1, Lgj4/f;

    .line 47
    .line 48
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lgj4/f;

    .line 53
    .line 54
    invoke-interface {p1}, Lgj4/f;->f0()Lgj4/e;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Lgj4/e;->i2()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :cond_3
    if-eqz v4, :cond_5

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 71
    .line 72
    new-instance v1, Le22/b;

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    iget-object v0, p2, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->C:Ljava/lang/String;

    .line 77
    .line 78
    :cond_4
    invoke-direct {v1, v0}, Le22/b;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, p3, v1}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->closeAppChannel(Lcom/tencent/mobileqq/app/QBaseActivity;Le22/b;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 90
    .line 91
    invoke-interface {p1, p3, v1, v3}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->setCenterPanelInOrOut(Landroidx/fragment/app/FragmentActivity;IZ)V

    .line 92
    .line 93
    .line 94
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, "createGuildDefaultListener#onExitEvent result="

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo p2, "HallListenerFactory_"

    .line 113
    .line 114
    .line 115
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v3
.end method

.method public d(JLcom/tencent/timi/game/api/param/ExpandHallLaunchParam;ILjava/lang/String;)V
    .locals 0
    .param p3    # Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public e(JLcom/tencent/timi/game/api/param/ExpandHallLaunchParam;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0
    .param p3    # Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "createGuildDefaultListener#onJoinHallSucceed param="

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "HallListenerFactory_"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-class p1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 44
    .line 45
    iget-object p2, p3, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->C:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p1, p4, p2}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->updateSelectedChannel(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
