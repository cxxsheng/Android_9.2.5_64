.class public final Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
        "com/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$d",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$d;->d:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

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
    .locals 0

    .line 1
    return-void
.end method

.method public onClickCancelBtn(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$d;->d:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Jg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->F3()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onClickConfirmBtn()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$d;->d:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Jg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->H3()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$d;->d:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Jg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->r4()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$d;->d:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Jg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Z3(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onIndicatorDragged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$d;->d:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Kg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$c;->a(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onLyricClick(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMusicWaveMoveEnd(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$d;->d:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Kg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$c;->play()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$d;->d:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Jg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->o4()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$d;->d:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Kg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$c;->play()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public onMusicWaveMoveStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$d;->d:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Kg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$c;->pause()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onMusicWaveMoving(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$d;->d:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Lg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicControlPanel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicControlPanel;->h(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$d;->d:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Jg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Z3(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onResetMusicRangeToRecommend(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$d;->d:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Jg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->E3()V

    .line 8
    .line 9
    .line 10
    int-to-long v0, p1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$d;->d:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Jg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->f3()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    add-long/2addr v0, v2

    .line 22
    long-to-int v0, v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$d;->d:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Lg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicControlPanel;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicControlPanel;->i(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$d;->d:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Lg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicControlPanel;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicControlPanel;->h(II)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public show(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$d;->d:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Jg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$d;->d:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Jg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->h4(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
