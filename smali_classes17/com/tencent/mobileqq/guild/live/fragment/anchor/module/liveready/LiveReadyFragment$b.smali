.class public final Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/live/livemanager/player/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$b",
        "Lcom/tencent/mobileqq/guild/live/livemanager/player/h;",
        "",
        "onPrepared",
        "I",
        "onError",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$b;->d:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public E0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->g(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public F0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->h(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public I()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "[onFirstFrameCome] "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGL.LiveReadyFragment"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$b;->d:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;->Rh(Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;)Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->c(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCompletion()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->a(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCurrentLoopEnd()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->b(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onError()V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    const/4 v1, 0x1

    const-string/jumbo v2, "[onError] "

    const-string/jumbo v3, "QGL.LiveReadyFragment"

    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$b;->d:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;->Rh(Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 0
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->e(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public onPrepared()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "[onPrepared] "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGL.LiveReadyFragment"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$b;->d:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;->Mh(Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->i(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
