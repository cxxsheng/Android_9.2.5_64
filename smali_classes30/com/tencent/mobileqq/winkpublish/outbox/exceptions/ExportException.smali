.class public final Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/ExportException;
.super Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/WinkPublishBaseException;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/ExportException;",
        "Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/WinkPublishBaseException;",
        "exportErrorCode",
        "Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;",
        "(Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;)V",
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
.method public constructor <init>(Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "exportErrorCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/WinkPublishBaseException;-><init>(Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
