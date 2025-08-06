.class public final Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0016\u0010\u0008\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$b;",
        "Landroid/view/Choreographer$FrameCallback;",
        "",
        "frameTimeNanos",
        "",
        "doFrame",
        "d",
        "J",
        "lastFrameTime",
        "<init>",
        "(Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;)V",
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
.field private d:J

.field final synthetic e:Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$b;->e:Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$b;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$b;->e:Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->c(Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;)Landroid/view/Choreographer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "choreographer"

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
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$b;->e:Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->d(Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$b;->d:J

    .line 33
    .line 34
    sub-long v0, p1, v0

    .line 35
    .line 36
    iput-wide p1, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$b;->d:J

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$b;->e:Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->f(Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;)Lcom/tencent/mobileqq/qwallet/pet/logic/c;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/qwallet/pet/logic/c;->i(J)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController$b;->e:Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->g()Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->E(J)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method
