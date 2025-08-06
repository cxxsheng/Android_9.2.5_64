.class public final Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->sendPackage(Ljava/lang/String;Ljava/lang/String;[BLjava/util/HashMap;Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u0008\u001a\u00020\u00072\"\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004`\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager$e",
        "Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "result",
        "",
        "onResult",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager$e;->a:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Ljava/util/HashMap;)V
    .locals 10
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "RESULT_SUCCESS"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.ecommerce.base.network.api.ECRemoteResponse"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lcom/tencent/ecommerce/base/network/api/e;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager$e;->a:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;

    .line 29
    .line 30
    new-instance v9, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->h()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->c()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->g()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->f()[B

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->a()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    move-object v1, v9

    .line 57
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;-><init>(JILjava/lang/String;[BILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;->a(Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string/jumbo v0, "RESULT_ERROR"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p1, Lcom/tencent/ecommerce/base/network/api/e;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager$e;->a:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;

    .line 83
    .line 84
    new-instance v9, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->h()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->c()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->g()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->f()[B

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->a()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    move-object v1, v9

    .line 111
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;-><init>(JILjava/lang/String;[BILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;->b(Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_0
    return-void
.end method
