.class public final Lcom/tenpay/pay/model/PayChannelBean$FriendPay$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/pay/model/PayChannelBean$FriendPay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tenpay/pay/model/PayChannelBean$FriendPay$Companion;",
        "",
        "()V",
        "create",
        "Lcom/tenpay/pay/model/PayChannelBean$FriendPay;",
        "qpayGateJSON",
        "Lorg/json/JSONObject;",
        "gsonInstance",
        "Lcom/google/gson/Gson;",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pay/model/PayChannelBean$FriendPay$Companion;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lcom/tenpay/pay/model/PayChannelBean$FriendPay$Companion;Lorg/json/JSONObject;Lcom/google/gson/Gson;ILjava/lang/Object;)Lcom/tenpay/pay/model/PayChannelBean$FriendPay;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/pay/model/PayChannelBean$FriendPay$Companion;->create(Lorg/json/JSONObject;Lcom/google/gson/Gson;)Lcom/tenpay/pay/model/PayChannelBean$FriendPay;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final create(Lorg/json/JSONObject;Lcom/google/gson/Gson;)Lcom/tenpay/pay/model/PayChannelBean$FriendPay;
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "qpayGateJSON"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance p2, Lcom/google/gson/GsonBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :cond_0
    const-string/jumbo v0, "pfa_param"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v1, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;

    .line 32
    .line 33
    invoke-virtual {p2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    move-object v0, p2

    .line 38
    check-cast v0, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;

    .line 39
    .line 40
    const-string/jumbo v1, "total_fee"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;->setTotalFee(J)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "desc"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;->setDesc(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;->setQpayGateString(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast p2, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    return-object p2

    .line 70
    :catch_0
    move-exception p1

    .line 71
    const/4 p2, 0x1

    .line 72
    const-string/jumbo v0, "create FriendPay fail: "

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "PayChannelBean.FriendPay"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    const/4 p1, 0x0

    .line 82
    return-object p1
.end method
