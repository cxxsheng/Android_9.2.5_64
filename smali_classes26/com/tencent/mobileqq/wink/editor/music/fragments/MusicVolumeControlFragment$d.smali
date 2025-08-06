.class public final Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/view/StartPointSeekBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;-><init>()V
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
        "com/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment$d",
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

.field final synthetic e:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment$d;->e:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment$d;->d:I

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
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment$d;->d:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment$d;->e:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;

    .line 4
    .line 5
    const v0, 0x7f0a6430

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;->Kg(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment$d;->e:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;

    .line 19
    .line 20
    const v1, 0x7f0a6feb

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;->Kg(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->v(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 30
    .line 31
    .line 32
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
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment$d;->e:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;->Lg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment$d;->e:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->h()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;->Ng(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->A2(F)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment$d;->e:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;->Lg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->w2(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment$d;->e:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;->Lg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->k2(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment$d;->e:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;->Lg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
