.class public abstract Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;
.super Lcom/qzone/reborn/base/QZoneBaseFragment;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/viewmodel/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001a\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u0007H\u0016J\u0008\u0010\u0010\u001a\u00020\u0007H\u0014J\u0008\u0010\u0011\u001a\u00020\u0007H\u0016J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H&J\n\u0010\u0017\u001a\u0004\u0018\u00010\u0016H&R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;",
        "Lcom/qzone/reborn/base/QZoneBaseFragment;",
        "Lcom/qzone/reborn/feedx/viewmodel/a;",
        "Landroid/view/View;",
        "contentView",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreatedAfterPartInit",
        "",
        "hasFocus",
        "onWindowFocusChanged",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "onPostThemeChanged",
        "onFragmentViewDestroyed",
        "onDestroy",
        "Lcom/tencent/biz/richframework/part/PartManager;",
        "getPartManager",
        "Lcom/qzone/reborn/base/c;",
        "getBlockPart",
        "Lcom/qzone/reborn/feedx/block/b;",
        "getHeaderBlock",
        "Lcom/qzone/reborn/feedx/part/ar;",
        "mQZoneFeedxPartManager",
        "Lcom/qzone/reborn/feedx/part/ar;",
        "Lcom/qzone/reborn/feedx/viewmodel/b;",
        "mLifecycleCallback",
        "Lcom/qzone/reborn/feedx/viewmodel/b;",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private mLifecycleCallback:Lcom/qzone/reborn/feedx/viewmodel/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mQZoneFeedxPartManager:Lcom/qzone/reborn/feedx/part/ar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMQZoneFeedxPartManager$p(Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;)Lcom/qzone/reborn/feedx/part/ar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->mQZoneFeedxPartManager:Lcom/qzone/reborn/feedx/part/ar;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final onViewCreatedAfterPartInit$lambda$0(Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/qzone/reborn/feedx/viewmodel/a;->getFeedxViewModel()Llc/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Llc/b;->z1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic zg(Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->onViewCreatedAfterPartInit$lambda$0(Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract getBlockPart()Lcom/qzone/reborn/base/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHeaderBlock()Lcom/qzone/reborn/feedx/block/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public getPartManager()Lcom/tencent/biz/richframework/part/PartManager;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->mQZoneFeedxPartManager:Lcom/qzone/reborn/feedx/part/ar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/reborn/feedx/part/ar;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getFragmentContentView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/qzone/reborn/feedx/part/ar;-><init>(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->mQZoneFeedxPartManager:Lcom/qzone/reborn/feedx/part/ar;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->mQZoneFeedxPartManager:Lcom/qzone/reborn/feedx/part/ar;

    .line 17
    .line 18
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->getHeaderBlock()Lcom/qzone/reborn/feedx/block/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/block/b;->l0(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lcom/qzone/reborn/feedx/viewmodel/a;->getFeedxViewModel()Llc/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Llc/b;->release()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/a;->b(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onFragmentViewDestroyed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->mLifecycleCallback:Lcom/qzone/reborn/feedx/viewmodel/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/qzone/reborn/feedx/viewmodel/a;->getFeedxViewModel()Llc/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->mLifecycleCallback:Lcom/qzone/reborn/feedx/viewmodel/b;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Llc/b;->Y1(Lcom/qzone/reborn/feedx/viewmodel/b;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->mLifecycleCallback:Lcom/qzone/reborn/feedx/viewmodel/b;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->mQZoneFeedxPartManager:Lcom/qzone/reborn/feedx/part/ar;

    .line 21
    .line 22
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onPostThemeChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->getHeaderBlock()Lcom/qzone/reborn/feedx/block/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/block/b;->onPostThemeChanged()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->getBlockPart()Lcom/qzone/reborn/base/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/qzone/reborn/base/c;->P8()Lcom/qzone/reborn/base/QZoneBaseBlockContainer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;->b()Lcom/qzone/reborn/base/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p2, Lcom/qzone/reborn/base/e;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/qzone/reborn/base/e;-><init>(Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/base/b;->m0(Lcom/qzone/reborn/base/b$a;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance p1, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment$a;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment$a;-><init>(Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->mLifecycleCallback:Lcom/qzone/reborn/feedx/viewmodel/b;

    .line 40
    .line 41
    invoke-interface {p0}, Lcom/qzone/reborn/feedx/viewmodel/a;->getFeedxViewModel()Llc/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p2, p0, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->mLifecycleCallback:Lcom/qzone/reborn/feedx/viewmodel/b;

    .line 46
    .line 47
    const-string/jumbo v0, "null cannot be cast to non-null type com.qzone.reborn.feedx.viewmodel.IQZoneFeedxLifecycle"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Llc/b;->W1(Lcom/qzone/reborn/feedx/viewmodel/b;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->getHeaderBlock()Lcom/qzone/reborn/feedx/block/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/block/b;->m0(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
