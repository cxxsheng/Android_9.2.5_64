.class public final Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0016\u0010\u000f\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0011\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/WinkEditorFragment$m",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;",
        "playerStatus",
        "Lcom/tencent/tavcut/core/render/player/IPlayer;",
        "iPlayer",
        "",
        "onStatusChanged",
        "",
        "currentDurationUs",
        "playerDurationUs",
        "onPositionChanged",
        "onPlayerSourceReady",
        "a",
        "J",
        "cachedCurrentDurationUs",
        "b",
        "cachedPlayerDurationUs",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:J

.field private b:J

.field final synthetic c:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$m;->c:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$m;->b(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;JJ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->di(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Lcom/tencent/mobileqq/wink/editor/cv;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "partManager"

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/cv;->y()Lvb3/b;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1, p2, p3, p4}, Lvb3/b;->V9(JJ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public onPlayerSourceReady(Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iPlayer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$m;->c:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$m;->c:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Bi(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$m;->c:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->zi(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public onPositionChanged(JJ)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$m;->a:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$m;->b:J

    .line 8
    .line 9
    cmp-long v0, p3, v0

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$m;->a:J

    .line 14
    .line 15
    iput-wide p3, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$m;->b:J

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$m;->c:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->k2()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$m;->c:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Wh(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->getDurationUs()J

    .line 43
    .line 44
    .line 45
    move-result-wide p3

    .line 46
    :cond_1
    move-wide v4, p3

    .line 47
    const/16 p3, 0x3e8

    .line 48
    .line 49
    int-to-long p3, p3

    .line 50
    div-long v0, p1, p3

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/a;->a(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$m;->c:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Ej()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->y2()Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->a()Lcom/tencent/mobileqq/wink/editor/music/lyric/e;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    div-long p3, v4, p3

    .line 73
    .line 74
    invoke-virtual {v2, v0, v1, p3, p4}, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->e(JJ)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$m;->c:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 82
    .line 83
    new-instance p4, Lcom/tencent/mobileqq/wink/editor/ci;

    .line 84
    .line 85
    move-object v0, p4

    .line 86
    move-wide v2, p1

    .line 87
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/ci;-><init>(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;JJ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public onStatusChanged(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iPlayer"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$m;->c:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->j2()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$m;->c:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->di(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Lcom/tencent/mobileqq/wink/editor/cv;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    const-string/jumbo p2, "partManager"

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/cv;->y()Lvb3/b;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, p1}, Lvb3/b;->W9(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$m;->c:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->li(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->Q1(Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
