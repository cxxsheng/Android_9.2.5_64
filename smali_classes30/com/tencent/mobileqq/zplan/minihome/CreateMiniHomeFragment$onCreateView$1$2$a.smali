.class public final Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "[",
        "Lq65/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Ljm3/av;

.field final synthetic e:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;


# direct methods
.method public constructor <init>(Ljm3/av;Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$2$a;->d:Ljm3/av;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$2$a;->e:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lq65/b;",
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
    check-cast p1, [Lq65/b;

    .line 2
    .line 3
    array-length p2, p1

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    move p2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p2, v1

    .line 11
    :goto_0
    xor-int/2addr p2, v0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    aget-object p2, p1, v1

    .line 15
    .line 16
    iget-object p2, p2, Lq65/b;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v2, "\u52a0\u8f7d\u4e2d"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$2$a;->d:Ljm3/av;

    .line 30
    .line 31
    iget-object p2, p2, Ljm3/av;->i:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$2$a;->d:Ljm3/av;

    .line 37
    .line 38
    iget-object p2, p2, Ljm3/av;->i:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$2$a;->e:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 44
    .line 45
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Rg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;[Lq65/b;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
