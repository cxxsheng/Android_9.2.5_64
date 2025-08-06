.class public final Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/view/StartPointSeekBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0012\u0010\t\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$c",
        "Lcom/tencent/mobileqq/wink/view/StartPointSeekBar$a;",
        "Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;",
        "bar",
        "",
        "value",
        "",
        "Zc",
        "seekbar",
        "ac",
        "id",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$c;->d:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Zc(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;I)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$c;->d:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->X9(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "sldMusic"

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v0

    .line 17
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$c;->d:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->Z9(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "tvMusicTip"

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v1

    .line 37
    :goto_0
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->v(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public ac(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public id(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$c;->d:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->W9(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$c;->d:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->h()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v2

    .line 18
    :goto_0
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->ba(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->y2(F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$c;->d:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->W9(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$c;->d:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->h()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :cond_1
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->pa(F)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$c;->d:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->W9(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->n2(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
