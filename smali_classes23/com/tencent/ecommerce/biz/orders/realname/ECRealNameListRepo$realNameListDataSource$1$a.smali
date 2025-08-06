.class public final Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts<",
        "Lcom/tencent/ecommerce/biz/orders/realname/b;",
        "Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0006*\u0001\u0000\u0008\u008a\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\"\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1.ECRealNameListContract",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;",
        "Lcom/tencent/ecommerce/biz/orders/realname/b;",
        "Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$b;",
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
        "(Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1;)V",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$a;->a:Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([B)Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$b;
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$QueryRealNameListRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$QueryRealNameListRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$QueryRealNameListRsp;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$QueryRealNameListRsp;->users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$User;

    .line 46
    .line 47
    sget-object v3, Lcom/tencent/ecommerce/biz/orders/realname/a;->d:Lcom/tencent/ecommerce/biz/orders/realname/a$a;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Lcom/tencent/ecommerce/biz/orders/realname/a$a;->a(Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$User;)Lcom/tencent/ecommerce/biz/orders/realname/a;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$QueryRealNameListRsp;->cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$b;

    .line 64
    .line 65
    invoke-direct {v0, v1, p1}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$b;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public b(Lcom/tencent/ecommerce/biz/orders/realname/b;ILorg/json/JSONObject;)[B
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/orders/realname/b;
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
    new-instance p2, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$QueryRealNameListReq;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$QueryRealNameListReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p3, p2, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$QueryRealNameListReq;->cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/realname/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public bridge synthetic decodeResponse([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$a;->a([B)Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$b;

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
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/realname/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$a;->b(Lcom/tencent/ecommerce/biz/orders/realname/b;ILorg/json/JSONObject;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
