.class public final Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository$asyncGetRetainInfo$response$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECNetworkJsonContracts;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository$asyncGetRetainInfo$response$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkJsonContracts<",
        "Lorg/json/JSONObject;",
        "Lcom/tencent/ecommerce/biz/retain/repo/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/ecommerce/biz/retain/repo/ECRetainRepository$asyncGetRetainInfo$response$1$a",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkJsonContracts;",
        "Lorg/json/JSONObject;",
        "Lcom/tencent/ecommerce/biz/retain/repo/b;",
        "params",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository$asyncGetRetainInfo$response$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository$asyncGetRetainInfo$response$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository$asyncGetRetainInfo$response$1$a;->a:Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository$asyncGetRetainInfo$response$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([B)Lcom/tencent/ecommerce/biz/retain/repo/b;
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/ecommerce/base/network/api/c;->a([B)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/ecommerce/biz/retain/repo/b;->e:Lcom/tencent/ecommerce/biz/retain/repo/b$a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository$asyncGetRetainInfo$response$1$a;->a:Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository$asyncGetRetainInfo$response$1;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository$asyncGetRetainInfo$response$1;->$spuId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/ecommerce/biz/retain/repo/b$a;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/retain/repo/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public b(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p1
.end method

.method public bridge synthetic decodeResponse([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository$asyncGetRetainInfo$response$1$a;->a([B)Lcom/tencent/ecommerce/biz/retain/repo/b;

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
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository$asyncGetRetainInfo$response$1$a;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
