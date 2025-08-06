.class public final Lmj4/l$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmj4/l;-><init>(Lgj4/e;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/timi/game/api/cb/ExpandHallListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\"\u0010\t\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "mj4/l$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "channelUin",
        "",
        "onChannelInfoUpdated",
        "guildId",
        "",
        "channelIds",
        "onPushChannelDestroy",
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
.field final synthetic d:Lmj4/l;


# direct methods
.method constructor <init>(Lmj4/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmj4/l$b;->d:Lmj4/l;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onChannelInfoUpdated(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lmj4/l$b;->d:Lmj4/l;

    .line 2
    .line 3
    invoke-static {v0}, Lmj4/l;->g(Lmj4/l;)Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->C:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onChannelInfoUpdated channelUin:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", param="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "ExpandHallFragment_"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 54
    :goto_1
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lmj4/l$b;->d:Lmj4/l;

    .line 57
    .line 58
    invoke-static {v0}, Lmj4/l;->g(Lmj4/l;)Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->C:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lmj4/l$b;->d:Lmj4/l;

    .line 71
    .line 72
    invoke-static {v0}, Lmj4/l;->e(Lmj4/l;)Lgj4/e;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0, p1}, Lgj4/e;->jg(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method protected onPushChannelDestroy(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushChannelDestroy(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmj4/l$b;->d:Lmj4/l;

    .line 5
    .line 6
    invoke-static {v0}, Lmj4/l;->g(Lmj4/l;)Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->C:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "onPushChannelDestroy guildId:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", channelIds="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ", channelUin="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "ExpandHallFragment_"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 66
    :goto_1
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lmj4/l$b;->d:Lmj4/l;

    .line 69
    .line 70
    invoke-static {v0}, Lmj4/l;->g(Lmj4/l;)Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-wide v2, v0, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->h:J

    .line 75
    .line 76
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lmj4/l$b;->d:Lmj4/l;

    .line 89
    .line 90
    invoke-static {v0}, Lmj4/l;->g(Lmj4/l;)Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->C:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lmj4/l$b;->d:Lmj4/l;

    .line 103
    .line 104
    invoke-static {v0, p1, p2}, Lmj4/l;->m(Lmj4/l;Ljava/lang/String;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, "auto finish by ChannelDestroy"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lmj4/l$b;->d:Lmj4/l;

    .line 114
    .line 115
    invoke-static {p1}, Lmj4/l;->e(Lmj4/l;)Lgj4/e;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.timi.game.base.TimiGameBaseFragment"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast p1, Lcom/tencent/timi/game/base/TimiGameBaseFragment;

    .line 126
    .line 127
    const/4 p2, 0x4

    .line 128
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/base/TimiGameBaseFragment;->Ag(I)Z

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method
