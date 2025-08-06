.class public final Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$d;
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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0012\u0010\t\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0016R\"\u0010\u0011\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$d",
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
        "d",
        "I",
        "getCurValue",
        "()I",
        "setCurValue",
        "(I)V",
        "curValue",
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
.field private d:I

.field final synthetic e:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$d;->e:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$d;->d:I

    .line 8
    .line 9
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
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$d;->d:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$d;->e:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->Y9(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "sldOrigin"

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$d;->e:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->aa(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "tvOriginTip"

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->v(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 40
    .line 41
    .line 42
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$d;->e:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->W9(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$d;->e:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;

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
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->A2(F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$d;->e:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->W9(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->w2(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$d;->e:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->W9(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->k2(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$d;->e:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->W9(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$d;->e:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->h()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :cond_1
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->qa(F)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
