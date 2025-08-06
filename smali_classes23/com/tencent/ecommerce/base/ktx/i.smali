.class public final Lcom/tencent/ecommerce/base/ktx/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/ktx/ISoftKeyBoardStateListenerRegistry;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\r\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/ktx/i;",
        "Lcom/tencent/ecommerce/base/ktx/ISoftKeyBoardStateListenerRegistry;",
        "",
        "unregister",
        "Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper;",
        "a",
        "Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper;",
        "helper",
        "Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$SoftKeyboardStateListener;",
        "b",
        "Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$SoftKeyboardStateListener;",
        "listener",
        "",
        "isKeyboardOpened",
        "()Z",
        "<init>",
        "(Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper;Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper;

.field private final b:Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$SoftKeyboardStateListener;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper;Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$SoftKeyboardStateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ktx/i;->a:Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ecommerce/base/ktx/i;->b:Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$SoftKeyboardStateListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public isKeyboardOpened()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ktx/i;->a:Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public unregister()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ktx/i;->a:Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ktx/i;->b:Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$SoftKeyboardStateListener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper;->e(Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
