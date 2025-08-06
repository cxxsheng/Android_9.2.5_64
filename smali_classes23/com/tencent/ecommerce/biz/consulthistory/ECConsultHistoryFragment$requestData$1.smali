.class public final Lcom/tencent/ecommerce/biz/consulthistory/ECConsultHistoryFragment$requestData$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consulthistory/ECConsultHistoryFragment;->bh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback<",
        "Lcom/tencent/ecommerce/biz/consulthistory/b;",
        "Lcom/tencent/ecommerce/biz/consulthistory/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0003H\u0016J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/ecommerce/biz/consulthistory/ECConsultHistoryFragment$requestData$1",
        "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;",
        "Lcom/tencent/ecommerce/biz/consulthistory/b;",
        "Lcom/tencent/ecommerce/biz/consulthistory/c;",
        "reqModel",
        "respModel",
        "",
        "b",
        "Lcom/tencent/ecommerce/base/network/api/e;",
        "errorResponse",
        "a",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/consulthistory/ECConsultHistoryFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consulthistory/ECConsultHistoryFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consulthistory/ECConsultHistoryFragment$requestData$1;->a:Lcom/tencent/ecommerce/biz/consulthistory/ECConsultHistoryFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/ecommerce/biz/consulthistory/b;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/consulthistory/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/network/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Lcom/tencent/ecommerce/biz/consulthistory/ECConsultHistoryFragment$requestData$1$onError$1;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/biz/consulthistory/ECConsultHistoryFragment$requestData$1$onError$1;-><init>(Lcom/tencent/ecommerce/biz/consulthistory/ECConsultHistoryFragment$requestData$1;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consulthistory/ECConsultHistoryFragment$requestData$1;->a:Lcom/tencent/ecommerce/biz/consulthistory/ECConsultHistoryFragment;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/biz/consulthistory/ECConsultHistoryFragment;->Yg(Lcom/tencent/ecommerce/biz/consulthistory/ECConsultHistoryFragment;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(Lcom/tencent/ecommerce/biz/consulthistory/b;Lcom/tencent/ecommerce/biz/consulthistory/c;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/consulthistory/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/consulthistory/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Lcom/tencent/ecommerce/biz/consulthistory/ECConsultHistoryFragment$requestData$1$onSuccess$1;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Lcom/tencent/ecommerce/biz/consulthistory/ECConsultHistoryFragment$requestData$1$onSuccess$1;-><init>(Lcom/tencent/ecommerce/biz/consulthistory/ECConsultHistoryFragment$requestData$1;Lcom/tencent/ecommerce/biz/consulthistory/c;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/consulthistory/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/consulthistory/ECConsultHistoryFragment$requestData$1;->a(Lcom/tencent/ecommerce/biz/consulthistory/b;Lcom/tencent/ecommerce/base/network/api/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/consulthistory/b;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/ecommerce/biz/consulthistory/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/consulthistory/ECConsultHistoryFragment$requestData$1;->b(Lcom/tencent/ecommerce/biz/consulthistory/b;Lcom/tencent/ecommerce/biz/consulthistory/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
