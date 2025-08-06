.class public final Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/aftersale/apply/j;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\"\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0017\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$d",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;",
        "",
        "",
        "params",
        "",
        "channel",
        "Lorg/json/JSONObject;",
        "reqExt",
        "",
        "b",
        "rsp",
        "a",
        "([B)Ljava/lang/Boolean;",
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
.field final synthetic a:Lcom/tencent/ecommerce/repo/aftersale/apply/j;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/repo/aftersale/apply/j;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$d;->a:Lcom/tencent/ecommerce/repo/aftersale/apply/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$d;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$d;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$d;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a([B)Ljava/lang/Boolean;
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public b(Ljava/lang/String;ILorg/json/JSONObject;)[B
    .locals 1
    .param p1    # Ljava/lang/String;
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
    new-instance p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$AbortReason;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$AbortReason;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$AbortReason;->reason_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    iget-object p3, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$d;->a:Lcom/tencent/ecommerce/repo/aftersale/apply/j;

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/tencent/ecommerce/repo/aftersale/apply/j;->c()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$AbortReason;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    iget-object p3, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$d;->a:Lcom/tencent/ecommerce/repo/aftersale/apply/j;

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/tencent/ecommerce/repo/aftersale/apply/j;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$AbortFulfilOrderReq;

    .line 29
    .line 30
    invoke-direct {p2}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$AbortFulfilOrderReq;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object p3, p2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$AbortFulfilOrderReq;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$d;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$AbortFulfilOrderReq;->abort_reason:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$AbortReason;

    .line 41
    .line 42
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$AbortFulfilOrderReq;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    iget-object p3, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$d;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$AbortFulfilOrderReq;->img_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 53
    .line 54
    iget-object p3, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$d;->d:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$AbortFulfilOrderReq;->token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$d;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public bridge synthetic decodeResponse([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$d;->a([B)Ljava/lang/Boolean;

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
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$d;->b(Ljava/lang/String;ILorg/json/JSONObject;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
