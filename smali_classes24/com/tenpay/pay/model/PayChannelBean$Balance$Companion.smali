.class public final Lcom/tenpay/pay/model/PayChannelBean$Balance$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/pay/model/PayChannelBean$Balance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tenpay/pay/model/PayChannelBean$Balance$Companion;",
        "",
        "()V",
        "create",
        "Lcom/tenpay/pay/model/PayChannelBean$Balance;",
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
    invoke-direct {p0}, Lcom/tenpay/pay/model/PayChannelBean$Balance$Companion;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lcom/tenpay/pay/model/PayChannelBean$Balance$Companion;Lorg/json/JSONObject;Lcom/google/gson/Gson;ILjava/lang/Object;)Lcom/tenpay/pay/model/PayChannelBean$Balance;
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
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/pay/model/PayChannelBean$Balance$Companion;->create(Lorg/json/JSONObject;Lcom/google/gson/Gson;)Lcom/tenpay/pay/model/PayChannelBean$Balance;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final create(Lorg/json/JSONObject;Lcom/google/gson/Gson;)Lcom/tenpay/pay/model/PayChannelBean$Balance;
    .locals 19
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "qpayGateJSON"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "balance"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-string/jumbo v3, "total_fee"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-string/jumbo v5, "pay_types"

    .line 24
    .line 25
    .line 26
    const/16 v6, 0x3f

    .line 27
    .line 28
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x1

    .line 33
    and-int/2addr v5, v6

    .line 34
    const/4 v7, 0x0

    .line 35
    if-ne v5, v6, :cond_0

    .line 36
    .line 37
    move v5, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v7

    .line 40
    :goto_0
    const-string/jumbo v8, "user_attr"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    move v8, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v8, v7

    .line 52
    :goto_1
    if-nez p2, :cond_2

    .line 53
    .line 54
    :try_start_0
    new-instance v9, Lcom/google/gson/GsonBuilder;

    .line 55
    .line 56
    invoke-direct {v9}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object/from16 v9, p2

    .line 65
    .line 66
    :goto_2
    const-string/jumbo v10, "balance_info"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-class v10, Lcom/tenpay/pay/model/PayChannelBean$Balance;

    .line 80
    .line 81
    invoke-virtual {v9, v0, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tenpay/pay/model/PayChannelBean$Balance;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :catch_0
    move-exception v0

    .line 89
    const-string/jumbo v9, "PayChannelBean.Balance"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v10, "create Balance fail: "

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v6, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    const/4 v0, 0x0

    .line 99
    :goto_3
    if-nez v0, :cond_4

    .line 100
    .line 101
    new-instance v0, Lcom/tenpay/pay/model/PayChannelBean$Balance;

    .line 102
    .line 103
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    move-object v9, v0

    .line 129
    invoke-direct/range {v9 .. v18}, Lcom/tenpay/pay/model/PayChannelBean$Balance;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tenpay/pay/model/PayChannelBean$MiniApp;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Lcom/tenpay/pay/model/PayChannelBean$Balance;->setBalance(Ljava/lang/Long;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Lcom/tenpay/pay/model/PayChannelBean$Balance;->setTotalFee(Ljava/lang/Long;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Lcom/tenpay/pay/model/PayChannelBean$Balance;->setSupportBalance(Ljava/lang/Boolean;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Lcom/tenpay/pay/model/PayChannelBean$Balance;->setHasRealName(Ljava/lang/Boolean;)V

    .line 158
    .line 159
    .line 160
    return-object v0
.end method
