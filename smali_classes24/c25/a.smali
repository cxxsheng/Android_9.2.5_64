.class public final Lc25/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J$\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006H\u0002J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006H\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "Lc25/a;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcooperation/qwallet/open/data/PayInfo;",
        "payInfo",
        "Lc25/b;",
        "openPayResult",
        "",
        "c",
        "payRetData",
        "Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;",
        "a",
        "Lcom/tencent/mobileqq/openpay/data/pay/PayResponseV2;",
        "b",
        "<init>",
        "()V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lc25/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc25/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc25/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc25/a;->a:Lc25/a;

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

.method private final a(Lcooperation/qwallet/open/data/PayInfo;Lc25/b;)Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lc25/b;->a()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, -0x2af9

    .line 13
    .line 14
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput v2, v1, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->apiMark:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lcooperation/qwallet/open/data/PayInfo;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->apiName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcooperation/qwallet/open/data/PayInfo;->n()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v1, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->serialNumber:Ljava/lang/String;

    .line 33
    .line 34
    iput v0, v1, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->retCode:I

    .line 35
    .line 36
    invoke-virtual {p2}, Lc25/b;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v1, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->retMsg:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p2}, Lc25/b;->c()Lc25/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    instance-of p2, p1, Lc25/d;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    check-cast p1, Lc25/d;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object p1, v2

    .line 55
    :goto_1
    if-nez p1, :cond_2

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lc25/d;->h()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, v1, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->transactionId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1}, Lc25/d;->e()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, v1, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->payTime:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Lc25/d;->g()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, v1, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->totalFee:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1}, Lc25/d;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, v1, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->callbackUrl:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1}, Lc25/d;->f()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, v1, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->spData:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1}, Lc25/d;->c()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string/jumbo v0, "0"

    .line 95
    .line 96
    .line 97
    iput-object v0, v1, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->payChannelType:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    const-string/jumbo v0, "1"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_3

    .line 113
    .line 114
    iput-object v0, v1, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->payChannelType:Ljava/lang/String;

    .line 115
    .line 116
    :cond_3
    invoke-virtual {p1}, Lc25/d;->d()Lc25/d$a;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    invoke-virtual {p1}, Lc25/d$a;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_4
    iput-object v2, v1, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->openId:Ljava/lang/String;

    .line 127
    .line 128
    return-object v1
.end method

.method private final b(Lcooperation/qwallet/open/data/PayInfo;Lc25/b;)Lcom/tencent/mobileqq/openpay/data/pay/PayResponseV2;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lc25/b;->a()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, -0x2af9

    .line 13
    .line 14
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/openpay/data/pay/PayResponseV2;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mobileqq/openpay/data/pay/PayResponseV2;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput v2, v1, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->apiMark:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lcooperation/qwallet/open/data/PayInfo;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->apiName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcooperation/qwallet/open/data/PayInfo;->n()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->transaction:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcooperation/qwallet/open/data/PayInfo;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v1, Lcom/tencent/mobileqq/openpay/data/pay/PayResponseV2;->extData:Ljava/lang/String;

    .line 39
    .line 40
    iput v0, v1, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->retCode:I

    .line 41
    .line 42
    invoke-virtual {p2}, Lc25/b;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, v1, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->retMsg:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p2}, Lc25/b;->c()Lc25/c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    instance-of p2, p1, Lc25/e;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    check-cast p1, Lc25/e;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object p1, v0

    .line 63
    :goto_1
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Lc25/e;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_2
    iput-object v0, v1, Lcom/tencent/mobileqq/openpay/data/pay/PayResponseV2;->prepayId:Ljava/lang/String;

    .line 70
    .line 71
    :cond_3
    return-object v1
.end method

.method public static final c(Landroid/content/Context;Lcooperation/qwallet/open/data/PayInfo;Lc25/b;)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcooperation/qwallet/open/data/PayInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc25/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "payInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "openPayResult"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "openPay callbackResult: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "Q.qwallet.OpenPayCallback"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcooperation/qwallet/open/data/PayInfo;->e()Lcooperation/qwallet/open/data/AppPayExt;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcooperation/qwallet/open/data/AppPayExt;->e()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Lcooperation/qwallet/open/data/PayInfo;->h()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_0
    invoke-virtual {p1}, Lcooperation/qwallet/open/data/PayInfo;->o()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    sget-object v4, Lc25/a;->a:Lc25/a;

    .line 80
    .line 81
    invoke-direct {v4, p1, p2}, Lc25/a;->b(Lcooperation/qwallet/open/data/PayInfo;Lc25/b;)Lcom/tencent/mobileqq/openpay/data/pay/PayResponseV2;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    sget-object v4, Lc25/a;->a:Lc25/a;

    .line 87
    .line 88
    invoke-direct {v4, p1, p2}, Lc25/a;->a(Lcooperation/qwallet/open/data/PayInfo;Lc25/b;)Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :goto_0
    new-instance v4, Landroid/content/Intent;

    .line 93
    .line 94
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcooperation/qwallet/open/data/PayInfo;->g()Lcooperation/qwallet/open/data/PayInfoBase;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Lcooperation/qwallet/open/data/PayInfoBase;->a()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/4 v6, 0x2

    .line 106
    if-ne v5, v6, :cond_2

    .line 107
    .line 108
    const-class v5, Lcooperation/qwallet/open/api/IOpenPayApi;

    .line 109
    .line 110
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lcooperation/qwallet/open/api/IOpenPayApi;

    .line 115
    .line 116
    iget v6, p2, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->retCode:I

    .line 117
    .line 118
    iget-object p2, p2, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->retMsg:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcooperation/qwallet/open/data/PayInfo;->n()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {v5, v6, p2, p1}, Lcooperation/qwallet/open/api/IOpenPayApi;->parseResponseFromJson(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "://"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-virtual {p1}, Lcooperation/qwallet/open/data/PayInfo;->e()Lcooperation/qwallet/open/data/AppPayExt;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lcooperation/qwallet/open/data/AppPayExt;->e()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string/jumbo v5, "com.tencent.mobileqq"

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_3

    .line 170
    .line 171
    const-string/jumbo v3, "qwallet100703379"

    .line 172
    .line 173
    .line 174
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, "://open_pay/pay"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance v3, Landroid/os/Bundle;

    .line 197
    .line 198
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->toBundle(Landroid/os/Bundle;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    :goto_1
    invoke-virtual {v4, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    const-string/jumbo p1, "android.intent.action.VIEW"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    const-string/jumbo p1, "big_brother_source_key"

    .line 217
    .line 218
    .line 219
    const-string/jumbo p2, "biz_src_zf_qianbao_return"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    const-string/jumbo p1, "com_tencent_mobileqq_open_pay"

    .line 226
    .line 227
    .line 228
    const-string/jumbo p2, "com.tencent.mobileqq.open.pay"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    :try_start_0
    instance-of p1, p0, Landroid/app/Activity;

    .line 238
    .line 239
    if-nez p1, :cond_4

    .line 240
    .line 241
    const/high16 p0, 0x10000000

    .line 242
    .line 243
    invoke-virtual {v4, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_4
    check-cast p0, Landroid/app/Activity;

    .line 257
    .line 258
    invoke-virtual {p0, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 259
    .line 260
    .line 261
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo p1, "openPay callback finish. "

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :catch_0
    move-exception p0

    .line 284
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    new-instance p2, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v0, "openPay callback error:"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {v1, v2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    :goto_3
    return-void

    .line 310
    :cond_5
    :goto_4
    const-string/jumbo p0, "openPay callback fail. packageName or callbackScheme empty"

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-void
.end method
