.class public final Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$a;,
        Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 92\u00020\u0001:\u0002:;B\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0015\u0012\u0006\u0010\u001c\u001a\u00020\u0019\u00a2\u0006\u0004\u00087\u00108J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0007J\u0008\u0010\u000c\u001a\u00020\u0004H\u0007J\u0008\u0010\r\u001a\u00020\u0004H\u0007J\u0008\u0010\u000e\u001a\u00020\u0004H\u0007J\u000e\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0011\u001a\u00020\u0004J\u000e\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010#\u001a\u00060!R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\"R\u0018\u0010&\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010%R\u0018\u0010)\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010(R(\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0010*\u001a\u0004\u0018\u00010\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00106\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105\u00a8\u0006<"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Landroid/view/View;",
        "rootView",
        "",
        "i",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/f;",
        "k",
        "sceneViewer",
        "j",
        "h",
        "onCreate",
        "onResume",
        "onPause",
        "onDestroy",
        "l",
        "n",
        "o",
        "Landroid/view/MotionEvent;",
        "event",
        "m",
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;",
        "d",
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;",
        "fragment",
        "Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;",
        "e",
        "Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;",
        "h5Controller",
        "Landroid/view/Choreographer;",
        "f",
        "Landroid/view/Choreographer;",
        "choreographer",
        "Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$b;",
        "Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$b;",
        "frameScheduler",
        "Lcom/tencent/mobileqq/qwallet/pet/logic/c;",
        "Lcom/tencent/mobileqq/qwallet/pet/logic/c;",
        "playerController",
        "Landroid/view/ViewGroup;",
        "Landroid/view/ViewGroup;",
        "loadingContainer",
        "<set-?>",
        "C",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/f;",
        "g",
        "()Lcom/tencent/mobileqq/qwallet/pet/filament/f;",
        "Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;",
        "D",
        "Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;",
        "petGestureController",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "E",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "hasStarted",
        "<init>",
        "(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;)V",
        "F",
        "a",
        "b",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/qwallet/pet/filament/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/view/Choreographer;

.field private final h:Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/qwallet/pet/logic/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->F:Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;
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
    const-string/jumbo v0, "h5Controller"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->d:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->e:Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;

    .line 19
    .line 20
    new-instance p2, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$b;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$b;-><init>(Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->h:Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$b;

    .line 26
    .line 27
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 40
    .line 41
    .line 42
    sget-object p2, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->a:Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->x()Landroidx/lifecycle/LiveData;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$1;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$1;-><init>(Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/qwallet/pet/logic/g;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qwallet/pet/logic/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final synthetic c(Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;)Landroid/view/Choreographer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->f:Landroid/view/Choreographer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->m:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;)Lcom/tencent/mobileqq/qwallet/pet/logic/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->i:Lcom/tencent/mobileqq/qwallet/pet/logic/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private final h(Lcom/tencent/mobileqq/qwallet/pet/filament/f;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->d:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->i:Lcom/tencent/mobileqq/qwallet/pet/logic/c;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->e:Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;-><init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;Lcom/tencent/mobileqq/qwallet/pet/filament/f;Lcom/tencent/mobileqq/qwallet/pet/filament/a;Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->D:Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;

    .line 13
    .line 14
    return-void
.end method

.method private final i(Landroid/view/View;)V
    .locals 3

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v1, v0, v0, v2}, Lcom/tencent/util/LoadingUtil;->getLoadingView(Landroid/content/Context;III)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0a4125

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->a:Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->x()Landroidx/lifecycle/LiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v0, 0x8

    .line 49
    .line 50
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->m:Landroid/view/ViewGroup;

    .line 54
    .line 55
    return-void
.end method

.method private final j(Lcom/tencent/mobileqq/qwallet/pet/filament/f;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pet/logic/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qwallet/pet/logic/c;-><init>(Lcom/tencent/mobileqq/qwallet/pet/filament/f;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/logic/c;->m()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->i:Lcom/tencent/mobileqq/qwallet/pet/logic/c;

    .line 10
    .line 11
    return-void
.end method

.method private final k(Landroid/view/View;)Lcom/tencent/mobileqq/qwallet/pet/filament/f;
    .locals 7

    .line 1
    const v0, 0x7f0a4124

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    new-instance v2, Landroid/view/TextureView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v2, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x6

    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v1, p1

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;-><init>(Landroid/view/TextureView;Lcom/google/android/filament/Engine;Lcom/google/android/filament/utils/Manipulator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/download/PetDownloadManager;->a:Lcom/tencent/mobileqq/qwallet/pet/download/PetDownloadManager;

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/qwallet/pet/data/f;->a:Lcom/tencent/mobileqq/qwallet/pet/data/f;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pet/data/f;->d()Lcom/tencent/mobileqq/qwallet/pet/data/c;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pet/data/c;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v1, 0x0

    .line 56
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/pet/download/PetDownloadManager;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v1, 0x0

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 72
    :goto_2
    if-nez v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->C:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 78
    .line 79
    return-object p1
.end method


# virtual methods
.method public final g()Lcom/tencent/mobileqq/qwallet/pet/filament/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->C:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->i(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->a:Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->s()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->D:Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;->g(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "startRender, hasStarted="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "QWallet.Pet.FilamentController"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->k(Landroid/view/View;)Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->j(Lcom/tencent/mobileqq/qwallet/pet/filament/f;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->h(Lcom/tencent/mobileqq/qwallet/pet/filament/f;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "stopRender, hasStarted="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QWallet.Pet.FilamentController"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->i:Lcom/tencent/mobileqq/qwallet/pet/logic/c;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/logic/c;->k()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final onCreate()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onCreate"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QWallet.Pet.FilamentController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "getInstance()"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->f:Landroid/view/Choreographer;

    .line 22
    .line 23
    return-void
.end method

.method public final onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QWallet.Pet.FilamentController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->f:Landroid/view/Choreographer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "choreographer"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->h:Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$b;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onPause()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onPause"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QWallet.Pet.FilamentController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->f:Landroid/view/Choreographer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "choreographer"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->h:Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$b;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onResume"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QWallet.Pet.FilamentController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->f:Landroid/view/Choreographer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "choreographer"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->h:Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$b;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
