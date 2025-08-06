.class public final Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008(\u0010)J\"\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005J\u0012\u0010\n\u001a\u00020\u00072\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\tJ\u0006\u0010\u000b\u001a\u00020\u0007J\u0006\u0010\u000c\u001a\u00020\u0007J\"\u0010\u0011\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0010J\u000e\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0002JC\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJA\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001b\u0010!\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008!\u0010\"J)\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008$\u0010%J\u0013\u0010&\u001a\u00020\u0018H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008&\u0010\'\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo;",
        "",
        "",
        "channelNo",
        "userId",
        "Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterConditionCallback;",
        "callback",
        "",
        "b",
        "Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterStatusCallback;",
        "c",
        "a",
        "j",
        "phone",
        "Lcom/tencent/ecommerce/repo/register/ECaptcha;",
        "captcha",
        "Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterSmsCallback;",
        "h",
        "mediaID",
        "g",
        "userName",
        "idCardNum",
        "phoneNum",
        "sessionId",
        "",
        "isFollow",
        "Lcom/tencent/ecommerce/base/network/api/d;",
        "Lorg/json/JSONObject;",
        "e",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "psKey",
        "d",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "i",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "smsCode",
        "f",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "k",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# static fields
.field public static final a:Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo;->a:Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/register/network/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/register/network/c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/ecommerce/biz/register/network/d;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/ecommerce/biz/register/network/d;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$a;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$a;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "trpc.ecom.register_svr.RegisterSvr"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "/trpc.ecom.register_svr.RegisterSvr/CheckRegister"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4, v0, v1, v2}, Lcom/tencent/ecommerce/base/network/service/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECRequest;Lcom/tencent/ecommerce/base/network/api/IECResponse;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterConditionCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterConditionCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/register/network/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/ecommerce/biz/register/network/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/ecommerce/biz/register/network/b;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/ecommerce/biz/register/network/b;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkConditions$1;

    .line 12
    .line 13
    invoke-direct {p2, p3}, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkConditions$1;-><init>(Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterConditionCallback;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p3, "trpc.ecom.window_info_svr.WindowInfoSvr"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "/trpc.ecom.window_info_svr.WindowInfoSvr/GetGoodsRightCondition"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v1, v0, p1, p2}, Lcom/tencent/ecommerce/base/network/service/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECRequest;Lcom/tencent/ecommerce/base/network/api/IECResponse;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c(Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterStatusCallback;)V
    .locals 4
    .param p1    # Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterStatusCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/register/network/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/register/network/c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/ecommerce/biz/register/network/d;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/ecommerce/biz/register/network/d;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkRegister$1;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkRegister$1;-><init>(Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterStatusCallback;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "trpc.ecom.register_svr.RegisterSvr"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "/trpc.ecom.register_svr.RegisterSvr/CheckRegister"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/ecommerce/base/network/service/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECRequest;Lcom/tencent/ecommerce/base/network/api/IECResponse;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/network/api/d<",
            "Lorg/json/JSONObject;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p6, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$realNameVerify$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$realNameVerify$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$realNameVerify$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$realNameVerify$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$realNameVerify$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$realNameVerify$1;-><init>(Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$realNameVerify$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$realNameVerify$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$realNameVerify$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p6, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {p6}, Lorg/json/JSONObject;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "skey_type"

    .line 69
    .line 70
    .line 71
    const/16 v5, 0x1b

    .line 72
    .line 73
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "skey"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "domain"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "kandian.qq.com"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    const-string/jumbo p1, "login_info"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p6, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    new-instance p1, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "id_card_num"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p3, "cer_name"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, "cert_info"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p6, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, "phone_number"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p6, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, "sms_code"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p6, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    sget-object p1, Lcom/tencent/ecommerce/base/network/api/b;->a:Lcom/tencent/ecommerce/base/network/api/b;

    .line 135
    .line 136
    iput-object p6, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$realNameVerify$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    iput v3, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$realNameVerify$1;->label:I

    .line 139
    .line 140
    const-string/jumbo p2, "trpc.ecom.register_svr.RegisterSvr"

    .line 141
    .line 142
    .line 143
    const-string/jumbo p3, "/trpc.ecom.register_svr.RegisterSvr/EcomVerifyUserInfo"

    .line 144
    .line 145
    .line 146
    invoke-static {p2, p3, p1, p6, v0}, Lcom/tencent/ecommerce/base/network/service/a;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkJsonContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v1, :cond_3

    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_3
    move-object v6, p6

    .line 154
    move-object p6, p1

    .line 155
    move-object p1, v6

    .line 156
    :goto_1
    check-cast p6, Lcom/tencent/ecommerce/base/network/api/d;

    .line 157
    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p3, "realNameVerify, service = trpc.ecom.register_svr.RegisterSvr, method = /trpc.ecom.register_svr.RegisterSvr/SendSmsCodeBySession, "

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p3, "reqParams = "

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo p1, ", "

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo p1, "resp = "

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-string/jumbo p2, "ECommerceRegisterRepo"

    .line 198
    .line 199
    .line 200
    invoke-static {p2, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object p6
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/network/api/d<",
            "Lorg/json/JSONObject;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p6, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$register$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$register$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$register$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$register$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$register$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$register$1;-><init>(Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$register$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$register$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$register$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p6, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {p6}, Lorg/json/JSONObject;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lcom/tencent/ecommerce/base/a;->a()Lcom/tencent/ecommerce/base/account/api/IECAccountManager;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4}, Lcom/tencent/ecommerce/base/account/api/IECAccountManager;->getCurrentAccountNickName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string/jumbo v5, "nick_name"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/a;->a()Lcom/tencent/ecommerce/base/account/api/IECAccountManager;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Lcom/tencent/ecommerce/base/account/api/IECAccountManager;->getCurrentAccountHeadUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string/jumbo v4, "avatar_url"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "identity"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    new-instance v2, Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "id_card_num"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, "cer_name"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    const-string/jumbo p1, "cert_info"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p6, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, "phone_number"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p6, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    const-string/jumbo p1, "session_id"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p6, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p1, "is_follow"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p6, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    sget-object p1, Lcom/tencent/ecommerce/base/network/api/b;->a:Lcom/tencent/ecommerce/base/network/api/b;

    .line 151
    .line 152
    iput-object p6, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$register$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    iput v3, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$register$1;->label:I

    .line 155
    .line 156
    const-string/jumbo p2, "trpc.ecom.register_svr.RegisterSvr"

    .line 157
    .line 158
    .line 159
    const-string/jumbo p3, "/trpc.ecom.register_svr.RegisterSvr/EcomRegister"

    .line 160
    .line 161
    .line 162
    invoke-static {p2, p3, p1, p6, v0}, Lcom/tencent/ecommerce/base/network/service/a;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkJsonContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v1, :cond_3

    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_3
    move-object v6, p6

    .line 170
    move-object p6, p1

    .line 171
    move-object p1, v6

    .line 172
    :goto_1
    check-cast p6, Lcom/tencent/ecommerce/base/network/api/d;

    .line 173
    .line 174
    new-instance p2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo p3, "register, service = trpc.ecom.register_svr.RegisterSvr, method = /trpc.ecom.register_svr.RegisterSvr/EcomRegister, "

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo p3, "reqParams = "

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo p1, ", "

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p1, "resp = "

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-string/jumbo p2, "ECommerceRegisterRepo"

    .line 214
    .line 215
    .line 216
    invoke-static {p2, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object p6
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/network/api/d<",
            "Lorg/json/JSONObject;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$registerBySession$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$registerBySession$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$registerBySession$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$registerBySession$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$registerBySession$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$registerBySession$1;-><init>(Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$registerBySession$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$registerBySession$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$registerBySession$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p3, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "session_id"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "sms_code"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/tencent/ecommerce/base/network/api/b;->a:Lcom/tencent/ecommerce/base/network/api/b;

    .line 76
    .line 77
    iput-object p3, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$registerBySession$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$registerBySession$1;->label:I

    .line 80
    .line 81
    const-string/jumbo p2, "trpc.ecom.register_svr.RegisterSvr"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "/trpc.ecom.register_svr.RegisterSvr/RegisterBySession"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v2, p1, p3, v0}, Lcom/tencent/ecommerce/base/network/service/a;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkJsonContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    move-object v4, p3

    .line 95
    move-object p3, p1

    .line 96
    move-object p1, v4

    .line 97
    :goto_1
    check-cast p3, Lcom/tencent/ecommerce/base/network/api/d;

    .line 98
    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "registerBySession, service = trpc.ecom.register_svr.RegisterSvr, method = /trpc.ecom.register_svr.RegisterSvr/RegisterBySession, "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "reqParams = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, ", "

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "resp = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo p2, "ECommerceRegisterRepo"

    .line 139
    .line 140
    .line 141
    invoke-static {p2, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object p3
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->f:Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "mediaId"

    .line 4
    .line 5
    .line 6
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->setString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Ljava/lang/String;Lcom/tencent/ecommerce/repo/register/ECaptcha;Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterSmsCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/repo/register/ECaptcha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterSmsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/register/network/e;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/ecommerce/biz/register/network/e;-><init>(Ljava/lang/String;Lcom/tencent/ecommerce/repo/register/ECaptcha;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/tencent/ecommerce/biz/register/network/f;

    .line 7
    .line 8
    invoke-direct {p2}, Lcom/tencent/ecommerce/biz/register/network/f;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendCaptcha$1;

    .line 12
    .line 13
    invoke-direct {v1, p1, p3}, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendCaptcha$1;-><init>(Ljava/lang/String;Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterSmsCallback;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "trpc.ecom.register_svr.RegisterSvr"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "/trpc.ecom.register_svr.RegisterSvr/EcomSendCode"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p3, v0, p2, v1}, Lcom/tencent/ecommerce/base/network/service/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECRequest;Lcom/tencent/ecommerce/base/network/api/IECResponse;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final i(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendSmsCodeBySession$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendSmsCodeBySession$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendSmsCodeBySession$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendSmsCodeBySession$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendSmsCodeBySession$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendSmsCodeBySession$1;-><init>(Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendSmsCodeBySession$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendSmsCodeBySession$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendSmsCodeBySession$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "session_id"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/tencent/ecommerce/base/network/api/b;->a:Lcom/tencent/ecommerce/base/network/api/b;

    .line 70
    .line 71
    iput-object p2, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendSmsCodeBySession$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendSmsCodeBySession$1;->label:I

    .line 74
    .line 75
    const-string/jumbo v2, "trpc.ecom.register_svr.RegisterSvr"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "/trpc.ecom.register_svr.RegisterSvr/SendSmsCodeBySession"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v4, p1, p2, v0}, Lcom/tencent/ecommerce/base/network/service/a;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkJsonContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object v5, p2

    .line 89
    move-object p2, p1

    .line 90
    move-object p1, v5

    .line 91
    :goto_1
    check-cast p2, Lcom/tencent/ecommerce/base/network/api/d;

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "sendSmsCodeBySession, service = trpc.ecom.register_svr.RegisterSvr, method = /trpc.ecom.register_svr.RegisterSvr/SendSmsCodeBySession, "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "reqParams = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, ", "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, "resp = "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo v0, "ECommerceRegisterRepo"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "[sendSmsCodeBySession] error = "

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string/jumbo p2, "sendSmsCodeBySession"

    .line 168
    .line 169
    .line 170
    invoke-static {v0, p2, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1
.end method

.method public final j()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/register/network/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/register/network/g;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/ecommerce/biz/register/network/h;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/ecommerce/biz/register/network/h;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$b;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$b;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "trpc.ecom.register_svr.RegisterSvr"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "/trpc.ecom.register_svr.RegisterSvr/SetChannelRightsFlag"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4, v0, v1, v2}, Lcom/tencent/ecommerce/base/network/service/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECRequest;Lcom/tencent/ecommerce/base/network/api/IECResponse;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$unbindPromoter$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$unbindPromoter$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$unbindPromoter$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$unbindPromoter$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$unbindPromoter$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$unbindPromoter$1;-><init>(Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$unbindPromoter$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$unbindPromoter$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/tencent/ecommerce/base/network/api/b;->a:Lcom/tencent/ecommerce/base/network/api/b;

    .line 55
    .line 56
    new-instance v2, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$unbindPromoter$1;->label:I

    .line 62
    .line 63
    const-string/jumbo v4, "trpc.ecom.register_svr.RegisterSvr"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "/trpc.ecom.register_svr.RegisterSvr/UntiePromoter"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v5, p1, v2, v0}, Lcom/tencent/ecommerce/base/network/service/a;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkJsonContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "registerBySession, service = trpc.ecom.register_svr.RegisterSvr, method = /trpc.ecom.register_svr.RegisterSvr/UntiePromoter, "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "resp = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "ECommerceRegisterRepo"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "[unbindPromoter] error = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string/jumbo v0, "unbindPromoter"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1
.end method
