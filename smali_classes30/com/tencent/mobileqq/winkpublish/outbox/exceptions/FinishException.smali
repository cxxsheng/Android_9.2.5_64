.class public final Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/FinishException;
.super Ljava/util/concurrent/CancellationException;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/FinishException;",
        "Ljava/util/concurrent/CancellationException;",
        "Lkotlinx/coroutines/CancellationException;",
        "errorCode",
        "Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;",
        "(Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;)V",
        "qq_winkpublish_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
