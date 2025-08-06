.class public final Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment;
.super Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/avatar/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00122\u00020\u00012\u00020\u0002:\u0001\u0013B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016R\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment;",
        "Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;",
        "Lcom/tencent/sqshow/zootopia/avatar/c;",
        "",
        "Gg",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Lcom/tencent/zplan/world/model/FirstFrameResult;",
        "result",
        "onFirstFrame",
        "onPause",
        "Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/a;",
        "C",
        "Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/a;",
        "avatarHippyApi",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/a;)V",
        "D",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment;->D:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "avatarHippyApi"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment;->C:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/a;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic Eg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment;->Hg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment;->Ig(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Gg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->m()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/utils/j;->a()Landroidx/lifecycle/LiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment$initObserver$1;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment$initObserver$1;-><init>(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/b;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/ue/n;->a:Lcom/tencent/sqshow/zootopia/nativeui/ue/n;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/n;->f()Landroidx/lifecycle/LiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment$initObserver$2;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment$initObserver$2;-><init>(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/c;

    .line 43
    .line 44
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static final Hg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final Ig(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public engineInitFinish(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/avatar/c$a;->a(Lcom/tencent/sqshow/zootopia/avatar/c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment;->C:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/a;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/a;->p6()Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->b(Lcom/tencent/sqshow/zootopia/avatar/c;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment;->Gg()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V
    .locals 2
    .param p1    # Lcom/tencent/zplan/world/model/FirstFrameResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "ZPlanAvatarMallHippyFragment_"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "onNativeStoreReady"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, p1}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->sendHippyNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment;->C:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/a;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/a;->p6()Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->i()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public serviceConnected(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/avatar/c$a;->c(Lcom/tencent/sqshow/zootopia/avatar/c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
