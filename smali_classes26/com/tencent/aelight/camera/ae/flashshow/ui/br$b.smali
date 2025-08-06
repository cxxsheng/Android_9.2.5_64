.class public final Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0004H\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0008H\u0016J\u0008\u0010\u000f\u001a\u00020\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0008H\u0016J\u0010\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0004H\u0016J\u0008\u0010\u0014\u001a\u00020\u0002H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/flashshow/ui/br$b",
        "Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;",
        "",
        "onMusicWaveMoveStart",
        "",
        "startTimeInMs",
        "endTimeInMs",
        "onMusicWaveMoving",
        "",
        "isDragging",
        "onMusicWaveMoveEnd",
        "videoClipPosition",
        "onIndicatorDragged",
        "isFromDetachWindow",
        "onClickCancelBtn",
        "onClickConfirmBtn",
        "onResetMusicRangeToRecommend",
        "show",
        "positon",
        "onLyricClick",
        "onBlankClick",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/br;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBlankClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClickCancelBtn(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->o(Lcom/tencent/aelight/camera/ae/flashshow/ui/br;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "musicSourceViewModel"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->F3()V

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->n(Lcom/tencent/aelight/camera/ae/flashshow/ui/br;)Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "bottomPanelViewModel"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, p1

    .line 38
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->X1()Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public onClickConfirmBtn()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->o(Lcom/tencent/aelight/camera/ae/flashshow/ui/br;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "musicSourceViewModel"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->H3()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->o(Lcom/tencent/aelight/camera/ae/flashshow/ui/br;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->r4()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->o(Lcom/tencent/aelight/camera/ae/flashshow/ui/br;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v2

    .line 47
    :cond_2
    invoke-virtual {v0, v2, v2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Z3(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onIndicatorDragged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->s(Lcom/tencent/aelight/camera/ae/flashshow/ui/br;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLyricClick(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->r(Lcom/tencent/aelight/camera/ae/flashshow/ui/br;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->o(Lcom/tencent/aelight/camera/ae/flashshow/ui/br;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "musicSourceViewModel"

    .line 14
    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->f3()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    long-to-int v1, v4

    .line 27
    add-int/2addr v1, p1

    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->B(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->o(Lcom/tencent/aelight/camera/ae/flashshow/ui/br;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v2

    .line 43
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->o(Lcom/tencent/aelight/camera/ae/flashshow/ui/br;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v4, v2

    .line 59
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->f3()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    long-to-int v4, v4

    .line 64
    add-int/2addr p1, v4

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Z3(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->o(Lcom/tencent/aelight/camera/ae/flashshow/ui/br;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object v2, p1

    .line 85
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->o4()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->q(Lcom/tencent/aelight/camera/ae/flashshow/ui/br;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onMusicWaveMoveEnd(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->q(Lcom/tencent/aelight/camera/ae/flashshow/ui/br;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->o(Lcom/tencent/aelight/camera/ae/flashshow/ui/br;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "musicSourceViewModel"

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->o4()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->q(Lcom/tencent/aelight/camera/ae/flashshow/ui/br;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onMusicWaveMoveStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->r(Lcom/tencent/aelight/camera/ae/flashshow/ui/br;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMusicWaveMoving(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->B(II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->o(Lcom/tencent/aelight/camera/ae/flashshow/ui/br;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "musicSourceViewModel"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Z3(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onResetMusicRangeToRecommend(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->o(Lcom/tencent/aelight/camera/ae/flashshow/ui/br;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "musicSourceViewModel"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->E3()V

    .line 18
    .line 19
    .line 20
    int-to-long v3, p1

    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->o(Lcom/tencent/aelight/camera/ae/flashshow/ui/br;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v0

    .line 34
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->f3()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    add-long/2addr v3, v0

    .line 39
    long-to-int v0, v3

    .line 40
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->C(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 46
    .line 47
    invoke-virtual {v1, p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->B(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public show(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/br$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/br;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/br;->o(Lcom/tencent/aelight/camera/ae/flashshow/ui/br;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "musicSourceViewModel"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->h4(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
