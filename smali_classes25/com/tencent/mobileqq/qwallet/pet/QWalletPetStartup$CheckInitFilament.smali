.class final Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament;
.super Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CheckInitFilament"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B^\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012M\u0010\u0013\u001aI\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0010\u0012\u0015\u0012\u0013\u0018\u00010\u0011\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u00020\n\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0013\u0010\u0003\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0017\u0010\t\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament;",
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$e;",
        "",
        "c",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$Scene;",
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$Scene;",
        "getScene",
        "()Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$Scene;",
        "scene",
        "Lkotlin/Function3;",
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;",
        "Lkotlin/ParameterName;",
        "name",
        "currentStep",
        "",
        "isSucceed",
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;",
        "stepResult",
        "callback",
        "<init>",
        "(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$Scene;Lkotlin/jvm/functions/Function3;)V",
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
.field private final c:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$Scene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$Scene;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$Scene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$Scene;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;->TASK_INIT_FILAMENT:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;

    .line 14
    .line 15
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$e;-><init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;Lkotlin/jvm/functions/Function3;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament;->c:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$Scene;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament;->c:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$Scene;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament$a;->a:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lgt2/b;->a:Lgt2/b;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament$check$2;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament$check$2;-><init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lgt2/b;->a(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
