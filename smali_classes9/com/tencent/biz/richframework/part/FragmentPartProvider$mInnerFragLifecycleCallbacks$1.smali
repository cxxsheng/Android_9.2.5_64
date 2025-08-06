.class public final Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/part/FragmentPartProvider;-><init>(Lcom/tencent/biz/richframework/part/IPartFragmentHost;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J \u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J*\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000cH\u0016J\u0018\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1",
        "Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;",
        "onFragmentDestroyed",
        "",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "onFragmentPaused",
        "onFragmentResumed",
        "onFragmentSaveInstanceState",
        "outState",
        "Landroid/os/Bundle;",
        "onFragmentStarted",
        "onFragmentStopped",
        "onFragmentViewCreated",
        "v",
        "Landroid/view/View;",
        "savedInstanceState",
        "onFragmentViewDestroyed",
        "part-fragment_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/part/FragmentPartProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "f"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getHost()Lcom/tencent/biz/richframework/part/IPartFragmentHost;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/IPartFragmentHost;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-ne p2, p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getHost()Lcom/tencent/biz/richframework/part/IPartFragmentHost;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/IPartFragmentHost;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "f"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getHost()Lcom/tencent/biz/richframework/part/IPartFragmentHost;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/IPartFragmentHost;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-ne p2, p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getHost()Lcom/tencent/biz/richframework/part/IPartFragmentHost;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Lcom/tencent/biz/richframework/part/IPartFragmentHost;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/part/PartManager;->onPartPause(Landroid/app/Activity;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "f"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getHost()Lcom/tencent/biz/richframework/part/IPartFragmentHost;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/IPartFragmentHost;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-ne p2, p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getHost()Lcom/tencent/biz/richframework/part/IPartFragmentHost;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Lcom/tencent/biz/richframework/part/IPartFragmentHost;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/part/PartManager;->onPartResume(Landroid/app/Activity;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onFragmentSaveInstanceState(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "f"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "outState"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentSaveInstanceState(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getHost()Lcom/tencent/biz/richframework/part/IPartFragmentHost;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/IPartFragmentHost;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-ne p2, p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getHost()Lcom/tencent/biz/richframework/part/IPartFragmentHost;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p2}, Lcom/tencent/biz/richframework/part/IPartFragmentHost;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/richframework/part/PartManager;->onPartSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public onFragmentStarted(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "f"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentStarted(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getHost()Lcom/tencent/biz/richframework/part/IPartFragmentHost;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/IPartFragmentHost;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-ne p2, p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getHost()Lcom/tencent/biz/richframework/part/IPartFragmentHost;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Lcom/tencent/biz/richframework/part/IPartFragmentHost;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/part/PartManager;->onPartStart(Landroid/app/Activity;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onFragmentStopped(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "f"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentStopped(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getHost()Lcom/tencent/biz/richframework/part/IPartFragmentHost;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/IPartFragmentHost;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-ne p2, p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getHost()Lcom/tencent/biz/richframework/part/IPartFragmentHost;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Lcom/tencent/biz/richframework/part/IPartFragmentHost;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/part/PartManager;->onPartStop(Landroid/app/Activity;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "f"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "v"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getHost()Lcom/tencent/biz/richframework/part/IPartFragmentHost;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/IPartFragmentHost;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-ne p2, p1, :cond_4

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->setContentView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getContentView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getContentView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    check-cast p2, Landroid/view/ViewGroup;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->setParentView(Landroid/view/ViewGroup;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 72
    .line 73
    const-string/jumbo p2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getHost()Lcom/tencent/biz/richframework/part/IPartFragmentHost;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->assembleParts()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    const-string/jumbo p3, "it"

    .line 98
    .line 99
    .line 100
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast p2, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 109
    .line 110
    invoke-static {p2}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->access$getInitPartList(Lcom/tencent/biz/richframework/part/FragmentPartProvider;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    xor-int/lit8 p2, p2, 0x1

    .line 124
    .line 125
    if-eqz p2, :cond_3

    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 128
    .line 129
    new-instance p3, Lcom/tencent/biz/richframework/part/PartManager;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getHost()Lcom/tencent/biz/richframework/part/IPartFragmentHost;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getContentView()Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {p3, v0, v1}, Lcom/tencent/biz/richframework/part/PartManager;-><init>(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, p1}, Lcom/tencent/biz/richframework/part/PartManager;->registerPart(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    invoke-virtual {p2, p3}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->setPartManager(Lcom/tencent/biz/richframework/part/PartManager;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getContentView()Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iget-object p3, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 159
    .line 160
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getParentView()Landroid/view/ViewGroup;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->access$dispatchPartInit(Lcom/tencent/biz/richframework/part/FragmentPartProvider;Landroid/view/View;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    return-void
.end method

.method public onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "f"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getHost()Lcom/tencent/biz/richframework/part/IPartFragmentHost;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/IPartFragmentHost;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-ne p2, p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->getHost()Lcom/tencent/biz/richframework/part/IPartFragmentHost;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Lcom/tencent/biz/richframework/part/IPartFragmentHost;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/part/PartManager;->onPartDestroy(Landroid/app/Activity;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/FragmentPartProvider$mInnerFragLifecycleCallbacks$1;->this$0:Lcom/tencent/biz/richframework/part/FragmentPartProvider;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/part/FragmentPartProvider;->setPartManager(Lcom/tencent/biz/richframework/part/PartManager;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
