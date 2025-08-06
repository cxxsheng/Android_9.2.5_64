.class public Lcom/tencent/mobileqq/guild/media/content/GuildMediaContentFragmentBase;
.super Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/content/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u000e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tJ\u000e\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\rR\"\u0010\u0015\u001a\u00020\t8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u001c\u001a\u00020\r8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/content/GuildMediaContentFragmentBase;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/tencent/mobileqq/guild/media/content/i;",
        "",
        "Pc",
        "z0",
        "Bg",
        "onBackEvent",
        "y2",
        "Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;",
        "viewModel",
        "",
        "Cg",
        "Lcom/tencent/mobileqq/guild/media/viewmodel/c;",
        "Fg",
        "C",
        "Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;",
        "zg",
        "()Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;",
        "Dg",
        "(Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;)V",
        "mChannelViewModel",
        "D",
        "Lcom/tencent/mobileqq/guild/media/viewmodel/c;",
        "Ag",
        "()Lcom/tencent/mobileqq/guild/media/viewmodel/c;",
        "Eg",
        "(Lcom/tencent/mobileqq/guild/media/viewmodel/c;)V",
        "mMicStateViewModel",
        "<init>",
        "()V",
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
.field protected C:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;

.field protected D:Lcom/tencent/mobileqq/guild/media/viewmodel/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final Ag()Lcom/tencent/mobileqq/guild/media/viewmodel/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/content/GuildMediaContentFragmentBase;->D:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mMicStateViewModel"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public Bg()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final Cg(Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/content/GuildMediaContentFragmentBase;->Dg(Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/GuildMediaContentFragmentBase;->zg()Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/GuildMediaContentFragmentBase;->z0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/GuildMediaContentFragmentBase;->zg()Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/GuildMediaContentFragmentBase;->Bg()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected final Dg(Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/content/GuildMediaContentFragmentBase;->C:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;

    .line 8
    .line 9
    return-void
.end method

.method protected final Eg(Lcom/tencent/mobileqq/guild/media/viewmodel/c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/viewmodel/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/content/GuildMediaContentFragmentBase;->D:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 8
    .line 9
    return-void
.end method

.method public final Fg(Lcom/tencent/mobileqq/guild/media/viewmodel/c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/viewmodel/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/content/GuildMediaContentFragmentBase;->Eg(Lcom/tencent/mobileqq/guild/media/viewmodel/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Pc()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public y2()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public z0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected final zg()Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/content/GuildMediaContentFragmentBase;->C:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mChannelViewModel"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
