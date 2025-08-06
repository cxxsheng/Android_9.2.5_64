.class public final Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000c\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController$b;",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "Landroid/view/MotionEvent;",
        "e",
        "",
        "onSingleTapUp",
        "Landroid/os/Handler;",
        "d",
        "Landroid/os/Handler;",
        "handler",
        "Lcom/google/android/filament/View$d;",
        "Lcom/google/android/filament/View$d;",
        "callback",
        "<init>",
        "(Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/google/android/filament/View$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic f:Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController$b;->f:Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController$b;->d:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pet/logic/b;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qwallet/pet/logic/b;-><init>(Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController$b;->e:Lcom/google/android/filament/View$d;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;Lcom/google/android/filament/View$e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController$b;->b(Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;Lcom/google/android/filament/View$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;Lcom/google/android/filament/View$e;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "result"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;->d(Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;)Lcom/tencent/mobileqq/qwallet/pet/filament/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v1, p1, Lcom/google/android/filament/View$e;->a:I

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/pet/filament/a;->e(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    move v2, v1

    .line 40
    :goto_2
    if-nez v2, :cond_3

    .line 41
    .line 42
    iget-object p1, p1, Lcom/google/android/filament/View$e;->c:[F

    .line 43
    .line 44
    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v2, "toString(this)"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "singleClick "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, " "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v0, "QWallet.Pet.PetGestureController"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;->c(Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;)Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$ToH5DispatchEvent;->OnPetTouch:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$ToH5DispatchEvent;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;->g(Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$ToH5DispatchEvent;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method


# virtual methods
.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->a:Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->w()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController$b;->f:Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;->e(Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController;)Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->A()Lcom/google/android/filament/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    float-to-int v2, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v2, v1

    .line 40
    :goto_0
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    float-to-int p1, p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move p1, v1

    .line 49
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController$b;->d:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/PetGestureController$b;->e:Lcom/google/android/filament/View$d;

    .line 52
    .line 53
    invoke-virtual {v0, v2, p1, v3, v4}, Lcom/google/android/filament/View;->pick(IILjava/lang/Object;Lcom/google/android/filament/View$d;)V

    .line 54
    .line 55
    .line 56
    return v1
.end method
