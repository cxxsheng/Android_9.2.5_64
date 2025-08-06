.class public final Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController$a;,
        Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001f2\u00020\u0001:\u0002\u0008\u000cB)\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;",
        "",
        "",
        "h",
        "Landroid/view/MotionEvent;",
        "event",
        "g",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/f;",
        "a",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/f;",
        "sceneViewer",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/a;",
        "b",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/a;",
        "playerInterfaceImpl",
        "Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;",
        "c",
        "Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;",
        "h5Controller",
        "Landroid/view/GestureDetector;",
        "d",
        "Landroid/view/GestureDetector;",
        "singleTabDetector",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;",
        "e",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;",
        "rotationGestureDetector",
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;",
        "fragment",
        "<init>",
        "(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;Lcom/tencent/mobileqq/qwallet/pet/filament/f;Lcom/tencent/mobileqq/qwallet/pet/filament/a;Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;)V",
        "f",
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
.field public static final f:Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/qwallet/pet/filament/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/qwallet/pet/filament/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/view/GestureDetector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;->f:Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;Lcom/tencent/mobileqq/qwallet/pet/filament/f;Lcom/tencent/mobileqq/qwallet/pet/filament/a;Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qwallet/pet/filament/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qwallet/pet/filament/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;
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
    const-string/jumbo v0, "sceneViewer"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "h5Controller"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;->a:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;->b:Lcom/tencent/mobileqq/qwallet/pet/filament/a;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;->c:Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;

    .line 27
    .line 28
    new-instance p3, Landroid/view/GestureDetector;

    .line 29
    .line 30
    sget-object p4, Lht2/b;->a:Lht2/b;

    .line 31
    .line 32
    invoke-virtual {p4}, Lht2/b;->a()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController$b;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController$b;-><init>(Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p3, p4, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;->d:Landroid/view/GestureDetector;

    .line 45
    .line 46
    new-instance p3, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->A()Lcom/google/android/filament/View;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-virtual {p4}, Lcom/google/android/filament/View;->getViewport()Lcom/google/android/filament/Viewport;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    iget p4, p4, Lcom/google/android/filament/Viewport;->height:I

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->u()Lcom/google/android/filament/utils/Manipulator;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p3, p4, p2}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;-><init>(ILcom/google/android/filament/utils/Manipulator;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x1

    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v1, p3

    .line 71
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->h(Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;ZZZILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;->e:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;->h()V

    .line 77
    .line 78
    .line 79
    sget-object p2, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->a:Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->w()Landroidx/lifecycle/LiveData;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p3, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController$2;

    .line 90
    .line 91
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController$2;-><init>(Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;)V

    .line 92
    .line 93
    .line 94
    new-instance p4, Lcom/tencent/mobileqq/qwallet/pet/logic/a;

    .line 95
    .line 96
    invoke-direct {p4, p3}, Lcom/tencent/mobileqq/qwallet/pet/logic/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1, p4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static final synthetic c(Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;)Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;->c:Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;)Lcom/tencent/mobileqq/qwallet/pet/filament/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;->b:Lcom/tencent/mobileqq/qwallet/pet/filament/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;)Lcom/tencent/mobileqq/qwallet/pet/filament/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;->a:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h()V
    .locals 7

    .line 1
    sget-object v0, Lht2/b;->a:Lht2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lht2/b;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->a:Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->w()Landroidx/lifecycle/LiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/high16 v1, 0x42dc0000    # 110.0f

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;->a:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->x()[I

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    aget v2, v2, v3

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sub-int/2addr v2, v0

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;->a:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->x()[I

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x3

    .line 50
    aget v0, v0, v1

    .line 51
    .line 52
    add-int/2addr v0, v2

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;->e:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    new-array v4, v4, [Ljava/lang/Integer;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    aput-object v6, v4, v5

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    aput-object v5, v4, v3

    .line 70
    .line 71
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->toIntArray([Ljava/lang/Integer;)[I

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->f([I)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "modelArea: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, ", "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "QWallet.Pet.PetGestureController"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final g(Landroid/view/MotionEvent;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;->d:Landroid/view/GestureDetector;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;->e:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->e(Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
