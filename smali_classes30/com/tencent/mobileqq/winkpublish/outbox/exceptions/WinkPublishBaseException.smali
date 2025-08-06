.class public Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/WinkPublishBaseException;
.super Ljava/lang/RuntimeException;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\u0008\u0016\u0018\u00002\u00060\u0001j\u0002`\u0002B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0006\u0010\u0006\u001a\u00020\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/WinkPublishBaseException;",
        "Ljava/lang/RuntimeException;",
        "Lkotlin/RuntimeException;",
        "winkErrorCode",
        "Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;",
        "(Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;)V",
        "getErrorCode",
        "",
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


# instance fields
.field private final winkErrorCode:Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "winkErrorCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/WinkPublishBaseException;->winkErrorCode:Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getErrorCode()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/WinkPublishBaseException;->winkErrorCode:Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
