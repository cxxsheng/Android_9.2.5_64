.class public final Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$onViewCreated$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;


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
        "\u0000;\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0002H\u0016J\u0008\u0010\r\u001a\u00020\u0004H\u0016J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0012\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$onViewCreated$6",
        "Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;",
        "",
        "enableMusicCut",
        "",
        "j",
        "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
        "selectedMusicInfo",
        "",
        "position",
        "H0",
        "isEnabled",
        "L0",
        "I0",
        "Lcom/tencent/mobileqq/wink/editor/music/ax;",
        "categoryInfo",
        "J0",
        "Landroid/view/View;",
        "v",
        "K0",
        "Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;",
        "z",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$onViewCreated$6;->a:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public H0(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;I)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$onViewCreated$6;->a:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Jg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->t3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$onViewCreated$6;->a:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p2, 0x0

    .line 33
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "selectedMusicInfo.songMid"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$onViewCreated$6$onMusicSelected$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$onViewCreated$6$onMusicSelected$1;

    .line 44
    .line 45
    const-string/jumbo v1, "music"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v1, p1, v0}, Lca3/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 52
    .line 53
    const-string/jumbo p2, "params"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string/jumbo v0, "xsj_music_is_default"

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    return-void
.end method

.method public I0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$onViewCreated$6;->a:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Ig(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$onViewCreated$6;->a:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$onViewCreated$6;->a:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Mg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->H(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$onViewCreated$6;->a:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Kg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$c;->pause()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$onViewCreated$6;->a:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Kg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$c;->a(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public J0(Lcom/tencent/mobileqq/wink/editor/music/ax;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/ax;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "categoryInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$onViewCreated$6;->a:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Jg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->n3(Lcom/tencent/mobileqq/wink/editor/music/ax;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public K0(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$onViewCreated$6;->a:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Hg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$onViewCreated$6;->a:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Jg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->p3()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public L0(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$onViewCreated$6;->a:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Jg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C2()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Image:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$onViewCreated$6;->a:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Jg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->i2()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public j(Z)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$onViewCreated$6;->a:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Jg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->y2()Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$onViewCreated$6;->a:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Lg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicControlPanel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Jg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "it.getSongMid()"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->S2(Ljava/lang/String;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Jg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->f3()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicControlPanel;->d(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/Integer;JZ)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public z()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$onViewCreated$6;->a:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;->Jg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C2()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
