.class public final Lcom/tencent/state/library/components/LibraryGroupUiComponent;
.super Lcom/tencent/state/VasBaseFragmentComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/library/components/LibraryGroupUiComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u000b\u001a\u00020\u000cH\u0002J,\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/state/library/components/LibraryGroupUiComponent;",
        "Lcom/tencent/state/VasBaseFragmentComponent;",
        "()V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareGroupFragmentLibraryBinding;",
        "libraryFragment",
        "Lcom/tencent/state/library/LibraryFragment;",
        "pushManager",
        "Lcom/tencent/state/common/push/BasePushManager;",
        "getPushManager",
        "()Lcom/tencent/state/common/push/BasePushManager;",
        "initFragment",
        "",
        "onFragmentViewCreated",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "v",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/library/components/LibraryGroupUiComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "LibraryGroupUiComponent"


# instance fields
.field private binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentLibraryBinding;

.field private libraryFragment:Lcom/tencent/state/library/LibraryFragment;

.field private final pushManager:Lcom/tencent/state/common/push/BasePushManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/library/components/LibraryGroupUiComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/library/components/LibraryGroupUiComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/library/components/LibraryGroupUiComponent;->Companion:Lcom/tencent/state/library/components/LibraryGroupUiComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/VasBaseFragmentComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/state/common/push/BasePushManager;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/state/PageType;->Library:Lcom/tencent/state/PageType;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/tencent/state/common/push/BasePushManager;-><init>(Lcom/tencent/state/PageType;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/state/library/components/LibraryGroupUiComponent;->pushManager:Lcom/tencent/state/common/push/BasePushManager;

    .line 15
    .line 16
    return-void
.end method

.method private final initFragment()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/state/library/LibraryFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/library/LibraryFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/state/library/components/LibraryGroupUiComponent;->libraryFragment:Lcom/tencent/state/library/LibraryFragment;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/state/library/components/LibraryGroupUiComponent;->libraryFragment:Lcom/tencent/state/library/LibraryFragment;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/state/IFragmentManager;->pushFragment(Landroidx/fragment/app/Fragment;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "LibraryGroupUiComponent"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "[LibraryEndFocus] doOnActivityCreate and dispatchEvent: EnterLibraryEvent"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/state/event/EnterLibraryEvent;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/tencent/state/event/EnterLibraryEvent;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final getPushManager()Lcom/tencent/state/common/push/BasePushManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/components/LibraryGroupUiComponent;->pushManager:Lcom/tencent/state/common/push/BasePushManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentLibraryBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareGroupFragmentLibraryBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/state/library/components/LibraryGroupUiComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentLibraryBinding;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/state/library/components/LibraryGroupUiComponent;->initFragment()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
