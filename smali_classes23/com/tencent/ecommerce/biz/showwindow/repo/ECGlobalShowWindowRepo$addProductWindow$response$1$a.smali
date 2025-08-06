.class public final Lcom/tencent/ecommerce/biz/showwindow/repo/ECGlobalShowWindowRepo$addProductWindow$response$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECNetworkJsonContracts;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/repo/ECGlobalShowWindowRepo$addProductWindow$response$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkJsonContracts<",
        "Lcom/tencent/ecommerce/biz/showwindow/repo/a;",
        "Lkb0/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/ecommerce/biz/showwindow/repo/ECGlobalShowWindowRepo$addProductWindow$response$1$a",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkJsonContracts;",
        "Lcom/tencent/ecommerce/biz/showwindow/repo/a;",
        "Lkb0/a;",
        "params",
        "Lorg/json/JSONObject;",
        "b",
        "",
        "rsp",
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
.field final synthetic a:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/ECGlobalShowWindowRepo$addProductWindow$response$1$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([B)Lkb0/a;
    .locals 7
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lwb0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lwb0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/ecommerce/base/network/api/c;->c([B)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lwb0/a;->a(Lorg/json/JSONObject;)Z

    .line 11
    .line 12
    .line 13
    new-instance p1, Lkb0/a;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/ECGlobalShowWindowRepo$addProductWindow$response$1$a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Lwb0/a;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v0}, Lwb0/a;->d()Lcom/tencent/ecommerce/biz/showwindow/repo/window/k;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v0}, Lwb0/a;->c()Lwb0/a$b;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    move-object v1, p1

    .line 30
    invoke-direct/range {v1 .. v6}, Lkb0/a;-><init>(Ljava/lang/String;JLcom/tencent/ecommerce/biz/showwindow/repo/window/k;Lwb0/a$b;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public b(Lcom/tencent/ecommerce/biz/showwindow/repo/a;)Lorg/json/JSONObject;
    .locals 3
    .param p1    # Lcom/tencent/ecommerce/biz/showwindow/repo/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lwb0/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/showwindow/repo/a;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/showwindow/repo/a;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/showwindow/repo/a;->a()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {v0, v1, v2, p1}, Lwb0/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lwb0/c;->a()Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public bridge synthetic decodeResponse([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/showwindow/repo/ECGlobalShowWindowRepo$addProductWindow$response$1$a;->a([B)Lkb0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic encodeRequestParams(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/showwindow/repo/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/showwindow/repo/ECGlobalShowWindowRepo$addProductWindow$response$1$a;->b(Lcom/tencent/ecommerce/biz/showwindow/repo/a;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
