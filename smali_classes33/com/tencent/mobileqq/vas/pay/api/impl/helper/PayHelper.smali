.class public Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$a;,
        Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;,
        Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$VasPayResultReceiver;
    }
.end annotation


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Ljava/lang/String;

.field private c:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

.field private d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->a:Landroid/os/Handler;

    .line 14
    .line 15
    const-string/jumbo v0, "1450030431"

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->c:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->d:Landroid/app/Activity;

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;Ljava/lang/Object;Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->f(Ljava/lang/Object;Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Landroid/os/Bundle;Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->e(Landroid/os/Bundle;Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->getSubVersion()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "|"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "v1.5.0"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "_"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mBusinessId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mSubBusinessId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mSource:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mExt:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method private static e(Landroid/os/Bundle;Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "resultCode"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "result"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v2, -0x1

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p0, v2

    .line 29
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "topup_status_info"

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    if-ne p0, v2, :cond_1

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;->onPayError(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-nez p0, :cond_2

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;->a(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception p0

    .line 57
    const/4 p1, 0x1

    .line 58
    const-string/jumbo v0, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "PayHelper"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    return-void
.end method

.method private f(Ljava/lang/Object;Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;ZLjava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "PayHelper"

    .line 2
    .line 3
    .line 4
    instance-of v1, p1, [B

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, [B

    .line 10
    .line 11
    array-length v1, v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$BuyGoodsRsp;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$BuyGoodsRsp;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    :try_start_0
    check-cast p1, [B

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 24
    .line 25
    .line 26
    iget-object p1, v1, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$BuyGoodsRsp;->url_params:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "rsp : tokenUrl="

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    move-object v3, p0

    .line 61
    move-object v4, p4

    .line 62
    move v7, p3

    .line 63
    move-object v8, p2

    .line 64
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->i(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 p1, -0x1

    .line 69
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;->onPayError(I)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    const-string/jumbo p2, ""

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method private i(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v5, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callbackSn"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ",userId : \'"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "\'"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ",saveValue : \'"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, ",aid : \'"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->c:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

    .line 80
    .line 81
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->d(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_1

    .line 100
    .line 101
    if-eqz p3, :cond_1

    .line 102
    .line 103
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "offerId : \'"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, ",tokenUrl : \'"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const-string/jumbo v0, ",numberVisible : false"

    .line 148
    .line 149
    .line 150
    const/4 v4, 0x7

    .line 151
    goto :goto_0

    .line 152
    :cond_1
    const-string/jumbo p2, ""

    .line 153
    .line 154
    .line 155
    const/4 p3, 0x6

    .line 156
    const-string/jumbo v0, "offerId : \'1450030730\'"

    .line 157
    .line 158
    .line 159
    move v4, p3

    .line 160
    move-object p3, v0

    .line 161
    move-object v0, p2

    .line 162
    :goto_0
    if-eqz p4, :cond_2

    .line 163
    .line 164
    const-string/jumbo v0, ",numberVisible : true"

    .line 165
    .line 166
    .line 167
    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v6, "{"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p1, ",isCanChange : false"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo p1, "}"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string/jumbo p2, "payparmas_json"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo p1, "payparmas_paytype"

    .line 219
    .line 220
    .line 221
    const/4 p2, 0x5

    .line 222
    invoke-virtual {v5, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$VasPayResultReceiver;

    .line 226
    .line 227
    new-instance p1, Landroid/os/Handler;

    .line 228
    .line 229
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-direct {v3, p1, p5}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$VasPayResultReceiver;-><init>(Landroid/os/Handler;Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->d:Landroid/app/Activity;

    .line 236
    .line 237
    if-eqz p1, :cond_3

    .line 238
    .line 239
    const-class p1, Lcooperation/qwallet/plugin/IPayLogic;

    .line 240
    .line 241
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    move-object v0, p1

    .line 246
    check-cast v0, Lcooperation/qwallet/plugin/IPayLogic;

    .line 247
    .line 248
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->d:Landroid/app/Activity;

    .line 249
    .line 250
    invoke-interface/range {v0 .. v5}, Lcooperation/qwallet/plugin/IPayLogic;->newPay(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 251
    .line 252
    .line 253
    :cond_3
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->b:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->c:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mBusinessId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "PayHelper"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :goto_0
    move v2, p1

    .line 29
    new-instance v6, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$1;

    .line 30
    .line 31
    invoke-direct {v6, p0, p6, p5, p4}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$1;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lm63/b;->a()Lm63/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->c:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->d(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    move-object v3, p2

    .line 49
    move v4, p3

    .line 50
    invoke-virtual/range {v0 .. v6}, Lm63/b;->b(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public h(Ljava/lang/String;ZLcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;)V
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->i(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
