.class public final Lcom/tencent/tavcut/render/player/MoviePlayer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/component/TAVPlayer$PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/render/player/MoviePlayer;-><init>(Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\u000b\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/tavcut/render/player/MoviePlayer$a",
        "Lcom/tencent/tavkit/component/TAVPlayer$PlayerListener;",
        "Lcom/tencent/tav/player/IPlayer$PlayerStatus;",
        "playerStatus",
        "Lcom/tencent/tav/player/Player;",
        "player",
        "",
        "onStatusChanged",
        "Lcom/tencent/tav/coremedia/CMTime;",
        "cmTime",
        "playerDuration",
        "onPositionChanged",
        "lib_tavcut_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tavcut/render/player/MoviePlayer;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/render/player/MoviePlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$a;->a:Lcom/tencent/tavcut/render/player/MoviePlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPositionChanged(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 5
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$a;->a:Lcom/tencent/tavcut/render/player/MoviePlayer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-static {p2, v0, v1}, Lcom/tencent/tavcut/render/player/MoviePlayer;->p(Lcom/tencent/tavcut/render/player/MoviePlayer;J)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$a;->a:Lcom/tencent/tavcut/render/player/MoviePlayer;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/tavcut/render/player/MoviePlayer;->n(Lcom/tencent/tavcut/render/player/MoviePlayer;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$a;->a:Lcom/tencent/tavcut/render/player/MoviePlayer;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/tavcut/render/player/MoviePlayer;->f(Lcom/tencent/tavcut/render/player/MoviePlayer;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-object p2, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$a;->a:Lcom/tencent/tavcut/render/player/MoviePlayer;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/tavcut/render/player/MoviePlayer;->g(Lcom/tencent/tavcut/render/player/MoviePlayer;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    cmp-long p2, v0, v2

    .line 33
    .line 34
    if-lez p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$a;->a:Lcom/tencent/tavcut/render/player/MoviePlayer;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/tavcut/render/player/MoviePlayer;->g(Lcom/tencent/tavcut/render/player/MoviePlayer;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object p2, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$a;->a:Lcom/tencent/tavcut/render/player/MoviePlayer;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/tavcut/render/player/MoviePlayer;->f(Lcom/tencent/tavcut/render/player/MoviePlayer;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :goto_1
    invoke-static {p1, v0, v1}, Lcom/tencent/tavcut/render/player/MoviePlayer;->p(Lcom/tencent/tavcut/render/player/MoviePlayer;J)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$a;->a:Lcom/tencent/tavcut/render/player/MoviePlayer;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/tavcut/render/player/MoviePlayer;->k(Lcom/tencent/tavcut/render/player/MoviePlayer;)Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$a;->a:Lcom/tencent/tavcut/render/player/MoviePlayer;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/tavcut/render/player/MoviePlayer;->f(Lcom/tencent/tavcut/render/player/MoviePlayer;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$a;->a:Lcom/tencent/tavcut/render/player/MoviePlayer;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/tavcut/render/player/MoviePlayer;->g(Lcom/tencent/tavcut/render/player/MoviePlayer;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$a;->a:Lcom/tencent/tavcut/render/player/MoviePlayer;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/tavcut/render/player/MoviePlayer;->i(Lcom/tencent/tavcut/render/player/MoviePlayer;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    monitor-enter p1

    .line 88
    :try_start_0
    iget-object p2, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$a;->a:Lcom/tencent/tavcut/render/player/MoviePlayer;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/tavcut/render/player/MoviePlayer;->i(Lcom/tencent/tavcut/render/player/MoviePlayer;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/tavcut/render/player/IPlayer$a;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$a;->a:Lcom/tencent/tavcut/render/player/MoviePlayer;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/tavcut/render/player/MoviePlayer;->f(Lcom/tencent/tavcut/render/player/MoviePlayer;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    iget-object v3, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$a;->a:Lcom/tencent/tavcut/render/player/MoviePlayer;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/tavcut/render/player/MoviePlayer;->g(Lcom/tencent/tavcut/render/player/MoviePlayer;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/tavcut/render/player/IPlayer$a;->onPositionChanged(JJ)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    monitor-exit p1

    .line 129
    return-void

    .line 130
    :catchall_0
    move-exception p2

    .line 131
    monitor-exit p1

    .line 132
    throw p2
.end method

.method public onStatusChanged(Lcom/tencent/tav/player/IPlayer$PlayerStatus;Lcom/tencent/tav/player/Player;)V
    .locals 4
    .param p1    # Lcom/tencent/tav/player/IPlayer$PlayerStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tav/player/Player;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$a;->a:Lcom/tencent/tavcut/render/player/MoviePlayer;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/tavcut/render/player/MoviePlayer;->i(Lcom/tencent/tavcut/render/player/MoviePlayer;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$a;->a:Lcom/tencent/tavcut/render/player/MoviePlayer;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/tavcut/render/player/MoviePlayer;->i(Lcom/tencent/tavcut/render/player/MoviePlayer;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/tavcut/render/player/IPlayer$a;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$a;->a:Lcom/tencent/tavcut/render/player/MoviePlayer;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/tavcut/render/player/MoviePlayer;->j(Lcom/tencent/tavcut/render/player/MoviePlayer;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$a;->a:Lcom/tencent/tavcut/render/player/MoviePlayer;

    .line 43
    .line 44
    invoke-interface {v1, v2, v3}, Lcom/tencent/tavcut/render/player/IPlayer$a;->a(Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;Lcom/tencent/tavcut/render/player/IPlayer;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit p2

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit p2

    .line 54
    throw p1
.end method
