.class final Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts<",
        "Lcom/tencent/ecommerce/biz/orders/realname/a;",
        "Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\"\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$b;",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;",
        "Lcom/tencent/ecommerce/biz/orders/realname/a;",
        "Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo$a;",
        "params",
        "",
        "channel",
        "Lorg/json/JSONObject;",
        "reqExt",
        "",
        "b",
        "rsp",
        "a",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a([B)Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo$a;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$AddRealNameUserRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$AddRealNameUserRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$AddRealNameUserRsp;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo$a;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$AddRealNameUserRsp;->alert_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/realname/a;->d:Lcom/tencent/ecommerce/biz/orders/realname/a$a;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$AddRealNameUserRsp;->user:Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$User;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$User;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lcom/tencent/ecommerce/biz/orders/realname/a$a;->a(Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$User;)Lcom/tencent/ecommerce/biz/orders/realname/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, v1, p1}, Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo$a;-><init>(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/realname/a;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public b(Lcom/tencent/ecommerce/biz/orders/realname/a;ILorg/json/JSONObject;)[B
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/orders/realname/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p2, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$AddRealNameUserReq;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$AddRealNameUserReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p3, p2, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$AddRealNameUserReq;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/ecommerce/biz/orders/realname/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p2, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$AddRealNameUserReq;->id_card:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/realname/a;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public bridge synthetic decodeResponse([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$b;->a([B)Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic encodeRequestParams(Ljava/lang/Object;ILorg/json/JSONObject;)[B
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/realname/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$b;->b(Lcom/tencent/ecommerce/biz/orders/realname/a;ILorg/json/JSONObject;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
