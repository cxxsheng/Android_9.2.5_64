.class public final Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback<",
        "Lga0/a;",
        "Lga0/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$d",
        "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;",
        "Lga0/a;",
        "Lga0/b;",
        "reqModel",
        "Lcom/tencent/ecommerce/base/network/api/e;",
        "errorResponse",
        "",
        "a",
        "respModel",
        "b",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$d;->a:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lga0/a;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 2
    .param p1    # Lga0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/network/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$d;->a:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;->REQUEST_ERROR:Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->h(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$d;->a:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->K()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$d;->a:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->G()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "error code:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/e;->c()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ",error msg:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/e;->g()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string/jumbo v0, "loadGoodsAdData"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0, p2}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$d;->a:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->T()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public b(Lga0/a;Lga0/b;)V
    .locals 1
    .param p1    # Lga0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lga0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lga0/b;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$d;->a:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 12
    .line 13
    sget-object p2, Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;->REQUEST_EMPTY_RESULT:Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->h(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$d;->a:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->T()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$d;->a:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->K()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$d;->a:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->G()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "empty ads"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo v0, "loadGoodsAdData"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, p2}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$d;->a:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 61
    .line 62
    invoke-virtual {p2}, Lga0/b;->b()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->b(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 0

    .line 1
    check-cast p1, Lga0/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$d;->a(Lga0/a;Lcom/tencent/ecommerce/base/network/api/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lga0/a;

    .line 2
    .line 3
    check-cast p2, Lga0/b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$d;->b(Lga0/a;Lga0/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
