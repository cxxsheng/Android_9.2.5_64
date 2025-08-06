.class public final Lcom/tencent/qqnt/qwallet/aio/pay/AAPayMsgView;
.super Lcom/tencent/qqnt/qwallet/aio/pay/PaymentView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0004\u001a\u00020\u0002H\u0014J\u0008\u0010\u0005\u001a\u00020\u0002H\u0014J\u0008\u0010\u0006\u001a\u00020\u0002H\u0014R\u001b\u0010\u000c\u001a\u00020\u00078VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0012\u001a\u00020\r8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0015\u001a\u00020\r8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000f\u001a\u0004\u0008\u0014\u0010\u0011\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/qqnt/qwallet/aio/pay/AAPayMsgView;",
        "Lcom/tencent/qqnt/qwallet/aio/pay/PaymentView;",
        "",
        "U0",
        "onResume",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "Lcom/tencent/qqnt/qwallet/aio/pay/b;",
        "F",
        "Lkotlin/Lazy;",
        "Z0",
        "()Lcom/tencent/qqnt/qwallet/aio/pay/b;",
        "viewModel",
        "",
        "G",
        "I",
        "W0",
        "()I",
        "iconResId",
        "H",
        "V0",
        "bgColor",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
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
.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:I

.field private final H:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qwallet/aio/pay/PaymentView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/qqnt/qwallet/aio/pay/AAPayMsgView$viewModel$2;->INSTANCE:Lcom/tencent/qqnt/qwallet/aio/pay/AAPayMsgView$viewModel$2;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/pay/AAPayMsgView;->F:Lkotlin/Lazy;

    .line 17
    .line 18
    const p1, 0x7f083f1e

    .line 19
    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/qqnt/qwallet/aio/pay/AAPayMsgView;->G:I

    .line 22
    .line 23
    const p1, 0x7f0612f4

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/qqnt/qwallet/aio/pay/AAPayMsgView;->H:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public bridge synthetic S0()Lcom/tencent/qqnt/qwallet/aio/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/AAPayMsgView;->Z0()Lcom/tencent/qqnt/qwallet/aio/pay/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected U0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/AAPayMsgView;->Z0()Lcom/tencent/qqnt/qwallet/aio/pay/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/pay/b;->R1()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public V0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/AAPayMsgView;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public W0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/AAPayMsgView;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic X0()Lcom/tencent/qqnt/qwallet/aio/pay/j;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/AAPayMsgView;->Z0()Lcom/tencent/qqnt/qwallet/aio/pay/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public Z0()Lcom/tencent/qqnt/qwallet/aio/pay/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/AAPayMsgView;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/qwallet/aio/pay/b;

    .line 8
    .line 9
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/PaymentView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/AAPayMsgView;->Z0()Lcom/tencent/qqnt/qwallet/aio/pay/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/pay/b;->U1()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljz3/d;->b:Ljz3/d$a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/AAPayMsgView;->Z0()Lcom/tencent/qqnt/qwallet/aio/pay/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/pay/b;->S1()Ljz3/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x35f4f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ljz3/d$a;->c(ILjz3/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/PaymentView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljz3/d;->b:Ljz3/d$a;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/AAPayMsgView;->Z0()Lcom/tencent/qqnt/qwallet/aio/pay/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/pay/b;->S1()Ljz3/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x35f4f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ljz3/d$a;->g(ILjz3/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/PaymentView;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/AAPayMsgView;->Z0()Lcom/tencent/qqnt/qwallet/aio/pay/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/pay/b;->onResume()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
