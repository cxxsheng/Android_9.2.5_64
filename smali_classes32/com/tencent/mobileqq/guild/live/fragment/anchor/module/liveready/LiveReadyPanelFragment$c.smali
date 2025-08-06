.class public final Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment$c;
.super Lcom/tencent/mobileqq/guild/discover/widget/FragmentStateAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0005H\u0014J\u0010\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0004\u001a\u00020\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment$c;",
        "Lcom/tencent/mobileqq/guild/discover/widget/FragmentStateAdapter;",
        "",
        "getItemCount",
        "position",
        "Landroidx/fragment/app/Fragment;",
        "createFragment",
        "fragment",
        "",
        "o0",
        "Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/e;",
        "s0",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment;Landroidx/fragment/app/Fragment;)V",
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
.field final synthetic J:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment$c;->J:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/discover/widget/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment$c;->J:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment;->Ag(Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment;I)Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment$c;->J:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment;->Bg(Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "tabList"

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
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method protected o0(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final s0(I)Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/e;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/FragmentStateAdapter;->k0(I)Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/e;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
.end method
