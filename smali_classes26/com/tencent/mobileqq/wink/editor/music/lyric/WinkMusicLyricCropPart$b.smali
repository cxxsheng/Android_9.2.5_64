.class public final Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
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
        "com/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->u9()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClickCancelBtn(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->n9(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->F3()V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->MUSIC:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->e5(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onClickConfirmBtn()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->n9(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->H3()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->n9(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->r4()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->n9(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->q9(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLyricClick(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->p9(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->n9(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->f3()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    long-to-int v1, v1

    .line 17
    add-int/2addr v1, p1

    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->C9(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->n9(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->n9(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->f3()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    long-to-int v2, v2

    .line 42
    add-int/2addr p1, v2

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Z3(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->n9(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->o4()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->o9(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onMusicWaveMoveEnd(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->o9(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->n9(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->o4()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->o9(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onMusicWaveMoveStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->p9(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMusicWaveMoving(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->C9(II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->n9(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Z3(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onResetMusicRangeToRecommend(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->n9(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->n9(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->D9(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->C9(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public show(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->n9(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart$b;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;->n9(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicLyricCropPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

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
