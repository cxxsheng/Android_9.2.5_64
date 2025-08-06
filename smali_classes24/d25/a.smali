.class public final Ld25/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\"\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007J \u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J$\u0010\u000e\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0007J\u001a\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u0006H\u0007J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0007\u00a8\u0006\u0015"
    }
    d2 = {
        "Ld25/a;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "",
        "apiName",
        "Lcooperation/qwallet/open/data/PayInfo;",
        "a",
        "b",
        "c",
        "json",
        "callbackSn",
        "e",
        "d",
        "payJson",
        "",
        "f",
        "<init>",
        "()V",
        "qwallet-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Ld25/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld25/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ld25/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld25/a;->a:Ld25/a;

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

.method public static final a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Lcooperation/qwallet/open/data/PayInfo;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "apiName"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "pay"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Ld25/a;->a:Ld25/a;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p2}, Ld25/a;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Lcooperation/qwallet/open/data/PayInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo v0, "pay_v2"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    sget-object v0, Ld25/a;->a:Ld25/a;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, p2}, Ld25/a;->c(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Lcooperation/qwallet/open/data/PayInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    return-object p0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method private final b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Lcooperation/qwallet/open/data/PayInfo;
    .locals 28

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    new-instance v13, Lcom/tencent/mobileqq/openpay/data/pay/PayApi;

    .line 4
    .line 5
    invoke-direct {v13}, Lcom/tencent/mobileqq/openpay/data/pay/PayApi;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/openpay/data/pay/PayApi;->fromBundle(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    new-instance v18, Lcooperation/qwallet/open/data/PayInfo;

    .line 16
    .line 17
    move-object/from16 v0, v18

    .line 18
    .line 19
    iget-object v2, v13, Lcom/tencent/mobileqq/openpay/data/base/BaseApi;->appId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v13, Lcom/tencent/mobileqq/openpay/data/pay/PayApi;->bargainorId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, v13, Lcom/tencent/mobileqq/openpay/data/pay/PayApi;->tokenId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, v13, Lcom/tencent/mobileqq/openpay/data/pay/PayApi;->nonce:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v6, v13, Lcom/tencent/mobileqq/openpay/data/pay/PayApi;->timeStamp:J

    .line 28
    .line 29
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v7, 0x0

    .line 34
    iget-object v8, v13, Lcom/tencent/mobileqq/openpay/data/pay/PayApi;->sig:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v9, v13, Lcom/tencent/mobileqq/openpay/data/pay/PayApi;->sigType:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    iget-object v12, v13, Lcom/tencent/mobileqq/openpay/data/pay/PayApi;->serialNumber:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v13, v13, Lcom/tencent/mobileqq/openpay/data/pay/PayApi;->callbackScheme:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v19, Lcooperation/qwallet/open/data/PayInfoBase;

    .line 45
    .line 46
    move-object/from16 v14, v19

    .line 47
    .line 48
    const/16 v20, 0x1

    .line 49
    .line 50
    const/16 v21, 0x4

    .line 51
    .line 52
    const/16 v22, 0x1

    .line 53
    .line 54
    const/16 v23, 0x1

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/ah;->P(Landroid/content/Context;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v24

    .line 60
    const/16 v25, 0x0

    .line 61
    .line 62
    const/16 v26, 0x20

    .line 63
    .line 64
    const/16 v27, 0x0

    .line 65
    .line 66
    invoke-direct/range {v19 .. v27}, Lcooperation/qwallet/open/data/PayInfoBase;-><init>(IIIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    sget-object v15, Lcooperation/qwallet/open/data/AppPayExt;->C:Lcooperation/qwallet/open/data/AppPayExt$a;

    .line 70
    .line 71
    move-object/from16 v7, p1

    .line 72
    .line 73
    move-object/from16 v10, p2

    .line 74
    .line 75
    invoke-virtual {v15, v7, v10}, Lcooperation/qwallet/open/data/AppPayExt$a;->a(Landroid/content/Context;Landroid/content/Intent;)Lcooperation/qwallet/open/data/AppPayExt;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    const/16 v16, 0x200

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-direct/range {v0 .. v17}, Lcooperation/qwallet/open/data/PayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qwallet/open/data/PayInfoBase;Lcooperation/qwallet/open/data/AppPayExt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    return-object v18
.end method

.method private final c(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Lcooperation/qwallet/open/data/PayInfo;
    .locals 28

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    new-instance v15, Lcom/tencent/mobileqq/openpay/data/pay/PayApiV2;

    .line 4
    .line 5
    invoke-direct {v15}, Lcom/tencent/mobileqq/openpay/data/pay/PayApiV2;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/openpay/data/pay/PayApiV2;->fromBundle(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/openpay/data/pay/PayApiV2;->fromQQSignBundle(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    new-instance v18, Lcooperation/qwallet/open/data/PayInfo;

    .line 19
    .line 20
    move-object/from16 v0, v18

    .line 21
    .line 22
    iget-object v2, v15, Lcom/tencent/mobileqq/openpay/data/base/BaseApi;->appId:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v15, Lcom/tencent/mobileqq/openpay/data/pay/PayApiV2;->partnerId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, v15, Lcom/tencent/mobileqq/openpay/data/pay/PayApiV2;->prepayId:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, v15, Lcom/tencent/mobileqq/openpay/data/pay/PayApiV2;->nonceStr:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, v15, Lcom/tencent/mobileqq/openpay/data/pay/PayApiV2;->timeStamp:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v7, "payApi.timeStamp"

    .line 33
    .line 34
    .line 35
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v7, v15, Lcom/tencent/mobileqq/openpay/data/pay/PayApiV2;->packageValue:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, v15, Lcom/tencent/mobileqq/openpay/data/pay/PayApiV2;->sign:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v9, v15, Lcom/tencent/mobileqq/openpay/data/pay/PayApiV2;->signType:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    iget-object v11, v15, Lcom/tencent/mobileqq/openpay/data/pay/PayApiV2;->extData:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v12, v15, Lcom/tencent/mobileqq/openpay/data/base/BaseApi;->transaction:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v13, v15, Lcom/tencent/mobileqq/openpay/data/pay/PayApiV2;->callbackScheme:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v19, Lcooperation/qwallet/open/data/PayInfoBase;

    .line 60
    .line 61
    move-object/from16 v14, v19

    .line 62
    .line 63
    const/16 v20, 0x1

    .line 64
    .line 65
    const/16 v21, 0x4

    .line 66
    .line 67
    const/16 v22, 0x1

    .line 68
    .line 69
    const/16 v23, 0x1

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/ah;->P(Landroid/content/Context;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v24

    .line 75
    const/16 v25, 0x0

    .line 76
    .line 77
    const/16 v26, 0x20

    .line 78
    .line 79
    const/16 v27, 0x0

    .line 80
    .line 81
    invoke-direct/range {v19 .. v27}, Lcooperation/qwallet/open/data/PayInfoBase;-><init>(IIIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    sget-object v10, Lcooperation/qwallet/open/data/AppPayExt;->C:Lcooperation/qwallet/open/data/AppPayExt$a;

    .line 85
    .line 86
    move-object/from16 v19, v0

    .line 87
    .line 88
    move-object/from16 v20, v1

    .line 89
    .line 90
    move-object/from16 v0, p1

    .line 91
    .line 92
    move-object/from16 v1, p2

    .line 93
    .line 94
    invoke-virtual {v10, v0, v1, v15}, Lcooperation/qwallet/open/data/AppPayExt$a;->b(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/openpay/data/pay/PayApiV2;)Lcooperation/qwallet/open/data/AppPayExt;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    const/16 v16, 0x200

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    move-object/from16 v0, v19

    .line 103
    .line 104
    move-object/from16 v1, v20

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-direct/range {v0 .. v17}, Lcooperation/qwallet/open/data/PayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qwallet/open/data/PayInfoBase;Lcooperation/qwallet/open/data/AppPayExt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    return-object v18
.end method

.method public static final d(Landroid/content/Context;Ljava/lang/String;)Lcooperation/qwallet/open/data/PayInfo;
    .locals 40
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "json"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "action"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "application"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "params"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v21, Lcooperation/qwallet/open/data/PayInfo;

    .line 36
    .line 37
    const-string/jumbo v4, "pay"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const-string/jumbo v5, "appId"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v5, v3

    .line 52
    :goto_0
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const-string/jumbo v6, "bargainorId"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v6, v3

    .line 63
    :goto_1
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const-string/jumbo v7, "tokenId"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v7, v3

    .line 74
    :goto_2
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const-string/jumbo v8, "nonce"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move-object v8, v3

    .line 85
    :goto_3
    if-eqz v1, :cond_4

    .line 86
    .line 87
    const-string/jumbo v9, "timeStamp"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move-object v9, v3

    .line 100
    :goto_4
    const/4 v10, 0x0

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    const-string/jumbo v11, "sig"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v11, v1

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move-object v11, v3

    .line 113
    :goto_5
    const-string/jumbo v12, "HMAC-SHA1"

    .line 114
    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    const-string/jumbo v1, "identifier"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v15, v0

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    move-object v15, v3

    .line 130
    :goto_6
    if-eqz v2, :cond_7

    .line 131
    .line 132
    const-string/jumbo v0, "urlScheme"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object/from16 v16, v0

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    move-object/from16 v16, v3

    .line 143
    .line 144
    :goto_7
    new-instance v17, Lcooperation/qwallet/open/data/PayInfoBase;

    .line 145
    .line 146
    const/16 v23, 0x1

    .line 147
    .line 148
    const/16 v24, 0x4

    .line 149
    .line 150
    const/16 v25, 0x3

    .line 151
    .line 152
    const/16 v26, 0x2

    .line 153
    .line 154
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/ah;->P(Landroid/content/Context;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v27

    .line 158
    const/16 v28, 0x0

    .line 159
    .line 160
    const/16 v29, 0x20

    .line 161
    .line 162
    const/16 v30, 0x0

    .line 163
    .line 164
    move-object/from16 v22, v17

    .line 165
    .line 166
    invoke-direct/range {v22 .. v30}, Lcooperation/qwallet/open/data/PayInfoBase;-><init>(IIIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    new-instance v18, Lcooperation/qwallet/open/data/AppPayExt;

    .line 170
    .line 171
    const/16 v32, 0x0

    .line 172
    .line 173
    const/16 v33, 0x0

    .line 174
    .line 175
    const/16 v34, 0x0

    .line 176
    .line 177
    if-eqz v2, :cond_8

    .line 178
    .line 179
    const-string/jumbo v0, "pkgName"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :cond_8
    move-object/from16 v35, v3

    .line 187
    .line 188
    const/16 v36, 0x0

    .line 189
    .line 190
    const/16 v37, 0x0

    .line 191
    .line 192
    const/16 v38, 0x37

    .line 193
    .line 194
    const/16 v39, 0x0

    .line 195
    .line 196
    move-object/from16 v31, v18

    .line 197
    .line 198
    invoke-direct/range {v31 .. v39}, Lcooperation/qwallet/open/data/AppPayExt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 199
    .line 200
    .line 201
    const/16 v19, 0x600

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    move-object/from16 v3, v21

    .line 206
    .line 207
    invoke-direct/range {v3 .. v20}, Lcooperation/qwallet/open/data/PayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qwallet/open/data/PayInfoBase;Lcooperation/qwallet/open/data/AppPayExt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    return-object v21
.end method

.method public static final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcooperation/qwallet/open/data/PayInfo;
    .locals 35
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "json"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "tradeType"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "JSAPI"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    new-instance v0, Lcooperation/qwallet/open/data/PayInfo;

    .line 25
    .line 26
    const-string/jumbo v4, "pay_v2"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "appId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v6, 0x0

    .line 37
    const-string/jumbo v2, "prepayId"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string/jumbo v2, "nonceStr"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-string/jumbo v2, "timeStamp"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const-string/jumbo v2, "package"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const-string/jumbo v2, "paySign"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    const-string/jumbo v2, "signType"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    const/4 v14, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    new-instance v1, Lcooperation/qwallet/open/data/PayInfoBase;

    .line 87
    .line 88
    const/16 v18, 0x1

    .line 89
    .line 90
    const-string/jumbo v2, "MWEB"

    .line 91
    .line 92
    .line 93
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    const/16 v2, 0xa

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const/4 v2, 0x1

    .line 103
    :goto_0
    move/from16 v19, v2

    .line 104
    .line 105
    const/16 v20, 0x2

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/ah;->P(Landroid/content/Context;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v22

    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v24, 0x28

    .line 116
    .line 117
    const/16 v25, 0x0

    .line 118
    .line 119
    move-object/from16 v17, v1

    .line 120
    .line 121
    invoke-direct/range {v17 .. v25}, Lcooperation/qwallet/open/data/PayInfoBase;-><init>(IIIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    new-instance v26, Lcooperation/qwallet/open/data/AppPayExt;

    .line 125
    .line 126
    move-object/from16 v18, v26

    .line 127
    .line 128
    const/16 v27, 0x0

    .line 129
    .line 130
    const/16 v28, 0x0

    .line 131
    .line 132
    const/16 v29, 0x0

    .line 133
    .line 134
    const/16 v30, 0x0

    .line 135
    .line 136
    const/16 v31, 0x0

    .line 137
    .line 138
    const/16 v32, 0x0

    .line 139
    .line 140
    const/16 v33, 0x3f

    .line 141
    .line 142
    const/16 v34, 0x0

    .line 143
    .line 144
    invoke-direct/range {v26 .. v34}, Lcooperation/qwallet/open/data/AppPayExt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    .line 146
    .line 147
    const/16 v19, 0x400

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    move-object v3, v0

    .line 152
    move-object/from16 v15, p2

    .line 153
    .line 154
    invoke-direct/range {v3 .. v20}, Lcooperation/qwallet/open/data/PayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qwallet/open/data/PayInfoBase;Lcooperation/qwallet/open/data/AppPayExt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    return-object v0
.end method

.method public static final f(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "payJson"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "payVersion"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method
