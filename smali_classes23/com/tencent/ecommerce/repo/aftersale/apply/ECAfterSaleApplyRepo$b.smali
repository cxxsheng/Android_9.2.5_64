.class public final Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->s(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback<",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/d;",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0003H\u0016J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$b",
        "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/d;",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/e;",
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
.field final synthetic a:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

.field final synthetic b:Lkotlin/jvm/functions/Function4;

.field final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$b;->a:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$b;->b:Lkotlin/jvm/functions/Function4;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$b;->c:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/ecommerce/repo/aftersale/apply/d;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/repo/aftersale/apply/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/network/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onError: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "ECAfterSaleApplyRepo"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "requestJudgementPageFromNet"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$b;->c:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/e;->c()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/e;->g()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public b(Lcom/tencent/ecommerce/repo/aftersale/apply/d;Lcom/tencent/ecommerce/repo/aftersale/apply/e;)V
    .locals 3
    .param p1    # Lcom/tencent/ecommerce/repo/aftersale/apply/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/repo/aftersale/apply/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "requestJudgementPageFromNet onSuccess, orderCard:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/aftersale/apply/e;->c()Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x2c

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, " judgementInfo:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/aftersale/apply/e;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, " extReportMap:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/aftersale/apply/e;->a()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "ECAfterSaleApplyRepo"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->h:Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/aftersale/apply/e;->c()Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->f(Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/aftersale/apply/e;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->d(Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;Lcom/tencent/ecommerce/repo/aftersale/apply/c;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/aftersale/apply/e;->a()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->g(Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$b;->a:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 84
    .line 85
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->c(Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;)Lkotlin/Triple;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p2, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$b;->b:Lkotlin/jvm/functions/Function4;

    .line 90
    .line 91
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-interface {p2, v0, v1, p1, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/repo/aftersale/apply/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$b;->a(Lcom/tencent/ecommerce/repo/aftersale/apply/d;Lcom/tencent/ecommerce/base/network/api/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/repo/aftersale/apply/d;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/ecommerce/repo/aftersale/apply/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$b;->b(Lcom/tencent/ecommerce/repo/aftersale/apply/d;Lcom/tencent/ecommerce/repo/aftersale/apply/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
