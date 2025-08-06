.class public Lcom/tenpay/sdk/apilogic/RequestWatch;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/paynet/Net$NetListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/apilogic/RequestWatch$LoadImgTask;
    }
.end annotation


# static fields
.field public static final AUTHOR_BUS:I = 0x3

.field public static final CREATE_SESSION_BUS:I = 0x1

.field public static final ERROR_NEED_AUTHOR:I = 0x2328

.field public static final ERROR_NEED_CREATE_SESSION:I = 0x2329

.field public static final ERROR_NO_OPEN_CODEPAY:I = 0x232a

.field public static final ERROR_SERVER_CLOSE_WEARPAY:I = 0x232c

.field public static final GET_PAY_CODE_BUS:I = 0x2

.field public static final HAVE_OPEN_AUTHOR_VIEW:I = -0x2

.field public static final NEED_OPEN_AUTHOR_VIEW:I = 0x2711

.field public static final PAY_RESULT_NOTIFY_BUS:I = 0x4

.field public static final PRE_LOAD_QWALLET_PLUG:I = 0x3e6

.field private static final SP_MODE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "RequestWatch"

.field public static final WEAR_APP_EXIT:I = 0x5

.field private static qrCodeWatchManager:Lcom/tenpay/sdk/apilogic/RequestWatch;


# instance fields
.field public businessType:I

.field public callback:Landroid/os/ResultReceiver;

.field private context:Landroid/content/Context;

.field private forbid_watch:I

.field private imageNetUrl:Ljava/lang/String;

.field public isAuthorView:Z

.field public iv:[B

.field public key:[B

.field private localImageCachePath:Ljava/lang/String;

.field protected mBlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tenpay/sdk/basebl/TenpayBL;",
            ">;"
        }
    .end annotation
.end field

.field private mCid:Ljava/lang/String;

.field private mDefaultCardInfo:Ljava/lang/String;

.field private mHandler:Landroid/os/Handler;

.field public mPayTypeIndex:Ljava/lang/Long;

.field private mPayTypes:Ljava/lang/String;

.field private mQrCodePrefix:Ljava/lang/String;

.field private mQrPayType:Ljava/lang/String;

.field private mTimestamp:J

.field private mTokenMd5:Ljava/lang/String;

.field public reqData:Ljava/lang/String;

.field private uin:Ljava/lang/String;

.field private wearpay_auth:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "50"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mQrCodePrefix:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mPayTypeIndex:Ljava/lang/Long;

    .line 16
    .line 17
    const-wide/16 v0, -0x2

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mTimestamp:J

    .line 20
    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mHandler:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->isAuthorView:Z

    .line 30
    .line 31
    const-string/jumbo v0, "https://3gimg.qq.com/trom/commpic/qb_tenpay_wear_authorization.png"

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->imageNetUrl:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mBlList:Ljava/util/List;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/sdk/apilogic/RequestWatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/apilogic/RequestWatch;->lambda$getCode$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tenpay/sdk/apilogic/RequestWatch;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/apilogic/RequestWatch;->lambda$reqGetCode$0(Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tenpay/sdk/apilogic/RequestWatch;Ljava/lang/String;Landroid/os/ResultReceiver;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tenpay/sdk/apilogic/RequestWatch;->lambda$dealPayCodeReq$1(Ljava/lang/String;Landroid/os/ResultReceiver;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private codePayGen(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "device_id"

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tenpay/api/QFuncProxy;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "device_type"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tenpay/sdk/net/NetUtil;->getDeviceType(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "device_name"

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/tenpay/sdk/net/NetUtil;->getDeviceName(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-wide v1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mTimestamp:J

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "timestamp"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "guid"

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/base/b;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "cn"

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mCid:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "token_md5"

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mTokenMd5:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/util/Random;

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-direct {p1, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo p2, "random"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object p1, Lcom/tenpay/sdk/Cgi;->URI_CODE_PAY_CODE_GEN:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, p1, v0}, Lcom/tenpay/sdk/apilogic/RequestWatch;->sendActivityRequestWithoutLoading(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private codePayMark()V
    .locals 9

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    new-instance v4, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v1, "uin"

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->uin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "device_id"

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->context:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tenpay/api/QFuncProxy;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "device_type"

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->context:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tenpay/sdk/net/NetUtil;->getDeviceType(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "device_name"

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->context:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tenpay/sdk/net/NetUtil;->getDeviceName(Landroid/content/Context;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "timestamp"

    .line 54
    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-wide v5, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mTimestamp:J

    .line 62
    .line 63
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "guid"

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/base/b;->d()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "token_md5"

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mTokenMd5:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "reserve"

    .line 95
    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->context:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v5, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mCid:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3, v5}, Lcom/tenpay/ndk/CertUtil;->getTokenCount(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    :catch_0
    new-instance v1, Lcom/tenpay/sdk/basebl/TenpayBL;

    .line 128
    .line 129
    invoke-direct {v1}, Lcom/tenpay/sdk/basebl/TenpayBL;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->context:Landroid/content/Context;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v3, Lcom/tenpay/sdk/Cgi;->URI_CODE_PAY_CODE_MARK:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v5, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v6, ""

    .line 144
    .line 145
    .line 146
    iget-object v7, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->uin:Ljava/lang/String;

    .line 147
    .line 148
    const/4 v8, 0x1

    .line 149
    invoke-virtual/range {v1 .. v8}, Lcom/tenpay/sdk/basebl/TenpayBL;->doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static synthetic d(Lcom/tenpay/sdk/apilogic/RequestWatch;Landroid/content/Context;Landroid/os/ResultReceiver;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/apilogic/RequestWatch;->lambda$getQRCode$3(Landroid/content/Context;Landroid/os/ResultReceiver;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dealAuthorReq(Ljava/lang/String;Landroid/os/ResultReceiver;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "macAddress"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    invoke-direct {p0, p1, p5}, Lcom/tenpay/sdk/apilogic/RequestWatch;->isPermission(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    const-string/jumbo p5, "retcode"

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {p4, p5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean p1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->isAuthorView:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, -0x2

    .line 27
    invoke-virtual {p4, p5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 p1, 0x2711

    .line 32
    .line 33
    invoke-virtual {p4, p5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    const/4 p5, 0x1

    .line 39
    const-string/jumbo v1, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "RequestWatch"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const-string/jumbo p1, "retData"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-virtual {p3, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "businessType"

    .line 59
    .line 60
    .line 61
    iget p4, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->businessType:I

    .line 62
    .line 63
    invoke-virtual {p3, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private dealCreateSessionReq(Landroid/content/Context;Ljava/lang/String;Landroid/os/ResultReceiver;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RequestWatch"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    :try_start_0
    iget-object v4, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mCid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v4
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    const-string/jumbo v5, "retcode"

    .line 16
    .line 17
    .line 18
    if-nez v4, :cond_2

    .line 19
    .line 20
    :try_start_1
    invoke-static {p1}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v4, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mCid:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v4}, Lcom/tenpay/ndk/CertUtil;->isCertExist(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo p1, "macAddress"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p6, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p2, p1}, Lcom/tenpay/sdk/apilogic/RequestWatch;->isPermission(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/tenpay/sdk/util/RSAUtils;->initRsaKeys()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p5, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "modulus"

    .line 53
    .line 54
    .line 55
    sget-object p2, Lcom/tenpay/sdk/util/RSAUtils;->modulus:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p5, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "public_exponent"

    .line 61
    .line 62
    .line 63
    sget-object p2, Lcom/tenpay/sdk/util/RSAUtils;->public_exponent:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p5, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 p1, 0x2328

    .line 70
    .line 71
    invoke-virtual {p5, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    const/16 p1, 0x232a

    .line 76
    .line 77
    invoke-virtual {p5, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception p1

    .line 82
    invoke-static {v1, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_1
    move-exception p1

    .line 87
    invoke-static {v1, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    const-string/jumbo p1, "retData"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "businessType"

    .line 101
    .line 102
    .line 103
    iget p2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->businessType:I

    .line 104
    .line 105
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v2, p4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private dealPayCodeReq(Ljava/lang/String;Landroid/os/ResultReceiver;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 14

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v0, p3

    .line 3
    .line 4
    move-object/from16 v7, p5

    .line 5
    .line 6
    const-string/jumbo v9, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v10, "RequestWatch"

    .line 10
    .line 11
    .line 12
    const/4 v11, 0x1

    .line 13
    :try_start_0
    const-string/jumbo v1, "key"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v12, 0x0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, "iv"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v13, Lcom/tenpay/sdk/apilogic/f;

    .line 34
    .line 35
    move-object v1, v13

    .line 36
    move-object v2, p0

    .line 37
    move-object v3, p1

    .line 38
    move-object/from16 v4, p2

    .line 39
    .line 40
    move-object/from16 v5, p3

    .line 41
    .line 42
    move-object/from16 v6, p4

    .line 43
    .line 44
    move-object/from16 v7, p5

    .line 45
    .line 46
    invoke-direct/range {v1 .. v7}, Lcom/tenpay/sdk/apilogic/f;-><init>(Lcom/tenpay/sdk/apilogic/RequestWatch;Ljava/lang/String;Landroid/os/ResultReceiver;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x40

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {v13, v0, v1, v12}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    :goto_0
    iget-object v1, v8, Lcom/tenpay/sdk/apilogic/RequestWatch;->key:[B

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object v1, v8, Lcom/tenpay/sdk/apilogic/RequestWatch;->iv:[B

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/tenpay/sdk/apilogic/RequestWatch;->getPayCodePreCheck(Ljava/lang/String;Landroid/os/ResultReceiver;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    const-string/jumbo v1, "retcode"

    .line 70
    .line 71
    .line 72
    const/16 v2, 0x2329

    .line 73
    .line 74
    move-object/from16 v3, p4

    .line 75
    .line 76
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "retData"

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p4 .. p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "businessType"

    .line 90
    .line 91
    .line 92
    iget v2, v8, Lcom/tenpay/sdk/apilogic/RequestWatch;->businessType:I

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    invoke-virtual {v1, v12, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catch_0
    move-exception v0

    .line 104
    invoke-static {v10, v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tenpay/sdk/apilogic/RequestWatch;->onExceptionBack()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catch_1
    move-exception v0

    .line 112
    invoke-static {v10, v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tenpay/sdk/apilogic/RequestWatch;->onExceptionBack()V

    .line 116
    .line 117
    .line 118
    :goto_2
    return-void
.end method

.method private desKeyByPrivateKey(Ljava/lang/String;Landroid/os/ResultReceiver;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "RequestWatch"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    sget-object v3, Lcom/tenpay/sdk/util/RSAUtils;->modulus:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v4, Lcom/tenpay/sdk/util/RSAUtils;->private_exponent:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3, v4}, Lcom/tenpay/sdk/util/RSAUtils;->getPrivateKey(Ljava/lang/String;Ljava/lang/String;)Ljava/security/interfaces/RSAPrivateKey;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string/jumbo v4, "key"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p5, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4, v3}, Lcom/tenpay/sdk/util/RSAUtils;->decryptByPrivateKey(Ljava/lang/String;Ljava/security/interfaces/RSAPrivateKey;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string/jumbo v5, "iv"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p5, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5, v3}, Lcom/tenpay/sdk/util/RSAUtils;->decryptByPrivateKey(Ljava/lang/String;Ljava/security/interfaces/RSAPrivateKey;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static {v4, v5}, Landroid/util/Base64;->decode([BI)[B

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->key:[B

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3, v5}, Landroid/util/Base64;->decode([BI)[B

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->iv:[B

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->key:[B

    .line 81
    .line 82
    array-length v4, v4

    .line 83
    const/16 v6, 0x10

    .line 84
    .line 85
    if-ne v4, v6, :cond_1

    .line 86
    .line 87
    array-length v3, v3

    .line 88
    if-ne v3, v6, :cond_1

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tenpay/sdk/apilogic/RequestWatch;->reqSavePass()V

    .line 91
    .line 92
    .line 93
    invoke-direct/range {p0 .. p5}, Lcom/tenpay/sdk/apilogic/RequestWatch;->getPayCodePreCheck(Ljava/lang/String;Landroid/os/ResultReceiver;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const-string/jumbo p1, "retcode"

    .line 98
    .line 99
    .line 100
    const/16 p5, 0x2329

    .line 101
    .line 102
    invoke-virtual {p4, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "retData"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-virtual {p3, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "businessType"

    .line 116
    .line 117
    .line 118
    iget p4, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->businessType:I

    .line 119
    .line 120
    invoke-virtual {p3, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v5, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    :goto_0
    return-void

    .line 128
    :catch_0
    move-exception p1

    .line 129
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tenpay/sdk/apilogic/RequestWatch;->onExceptionBack()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catch_1
    move-exception p1

    .line 137
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tenpay/sdk/apilogic/RequestWatch;->onExceptionBack()V

    .line 141
    .line 142
    .line 143
    :goto_1
    return-void
.end method

.method static bridge synthetic e(Lcom/tenpay/sdk/apilogic/RequestWatch;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tenpay/sdk/apilogic/RequestWatch;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->localImageCachePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tenpay/sdk/apilogic/RequestWatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/apilogic/RequestWatch;->reqGetCode()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getBetweenDay(Ljava/util/Date;Ljava/util/Date;)I
    .locals 5

    .line 1
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/GregorianCalendar;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/GregorianCalendar;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x6

    .line 18
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v1, v2

    .line 27
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "days="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eq v3, p1, :cond_1

    .line 60
    .line 61
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v1, v3

    .line 66
    invoke-virtual {v0, v2, v2}, Ljava/util/Calendar;->add(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-ne v3, p1, :cond_0

    .line 74
    .line 75
    :cond_1
    return v1
.end method

.method private getCode()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tenpay/sdk/apilogic/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/apilogic/g;-><init>(Lcom/tenpay/sdk/apilogic/RequestWatch;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static getInstance()Lcom/tenpay/sdk/apilogic/RequestWatch;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/apilogic/RequestWatch;->qrCodeWatchManager:Lcom/tenpay/sdk/apilogic/RequestWatch;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tenpay/sdk/apilogic/RequestWatch;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tenpay/sdk/apilogic/RequestWatch;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tenpay/sdk/apilogic/RequestWatch;->qrCodeWatchManager:Lcom/tenpay/sdk/apilogic/RequestWatch;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tenpay/sdk/apilogic/RequestWatch;->qrCodeWatchManager:Lcom/tenpay/sdk/apilogic/RequestWatch;

    .line 13
    .line 14
    return-object v0
.end method

.method private getPayCodePreCheck(Ljava/lang/String;Landroid/os/ResultReceiver;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "macAddress"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p5

    .line 8
    invoke-direct {p0, p1, p5}, Lcom/tenpay/sdk/apilogic/RequestWatch;->isPermission(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p5, 0x0

    .line 13
    const-string/jumbo v0, "businessType"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "retData"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "retcode"

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget p1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->forbid_watch:I

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq p1, v3, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tenpay/sdk/apilogic/RequestWatch;->getCode()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 p1, 0x232c

    .line 34
    .line 35
    invoke-virtual {p4, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->businessType:I

    .line 46
    .line 47
    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p5, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/16 p1, 0x2328

    .line 55
    .line 56
    invoke-virtual {p4, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget p1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->businessType:I

    .line 67
    .line 68
    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p5, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method private getPayTypeJSON(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 13

    .line 1
    const-string/jumbo v0, "="

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    new-instance v2, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_7

    .line 18
    .line 19
    const-string/jumbo v4, "\\|"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :goto_0
    array-length v6, p1

    .line 29
    if-ge v5, v6, :cond_7

    .line 30
    .line 31
    new-instance v6, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    aget-object v7, p1, v5

    .line 37
    .line 38
    const-string/jumbo v8, "&"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    move v8, v4

    .line 46
    :goto_1
    array-length v9, v7

    .line 47
    if-ge v8, v9, :cond_5

    .line 48
    .line 49
    aget-object v9, v7, v8

    .line 50
    .line 51
    invoke-virtual {v9, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    array-length v10, v9

    .line 56
    const/4 v11, 0x2

    .line 57
    if-le v10, v11, :cond_2

    .line 58
    .line 59
    new-instance v10, Ljava/lang/StringBuffer;

    .line 60
    .line 61
    invoke-direct {v10}, Ljava/lang/StringBuffer;-><init>()V

    .line 62
    .line 63
    .line 64
    move v11, v3

    .line 65
    :goto_2
    array-length v12, v9

    .line 66
    if-ge v11, v12, :cond_1

    .line 67
    .line 68
    if-le v11, v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v10, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 71
    .line 72
    .line 73
    :cond_0
    aget-object v12, v9, v11

    .line 74
    .line 75
    invoke-virtual {v10, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    add-int/lit8 v11, v11, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    aget-object v9, v9, v4

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    array-length v10, v9

    .line 92
    if-ne v10, v11, :cond_3

    .line 93
    .line 94
    aget-object v10, v9, v4

    .line 95
    .line 96
    aget-object v9, v9, v3

    .line 97
    .line 98
    invoke-virtual {v6, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    array-length v10, v9

    .line 103
    if-ne v10, v3, :cond_4

    .line 104
    .line 105
    aget-object v9, v9, v4

    .line 106
    .line 107
    invoke-virtual {v6, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    const-string/jumbo v7, "name"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-nez v7, :cond_6

    .line 125
    .line 126
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception p1

    .line 133
    const-string/jumbo v0, "RequestWatch"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    return-object v2
.end method

.method private getQRCode(Landroid/content/Context;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/sdk/apilogic/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tenpay/sdk/apilogic/e;-><init>(Lcom/tenpay/sdk/apilogic/RequestWatch;Landroid/content/Context;Landroid/os/ResultReceiver;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 p3, 0x10

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private getServerTimeStamps()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uin"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->uin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/apilogic/RequestWatch;->sendActivityRequestWithoutLoading(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private initPayType(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mPayTypes:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const-string/jumbo v0, "0"

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mQrPayType:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const-string/jumbo v2, "\\|"

    .line 16
    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const-wide/16 v5, 0x1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mPayTypeIndex:Ljava/lang/Long;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mQrPayType:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mPayTypes:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move v7, v1

    .line 42
    :goto_0
    array-length v8, v0

    .line 43
    if-ge v7, v8, :cond_2

    .line 44
    .line 45
    iget-object v8, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mQrPayType:Ljava/lang/String;

    .line 46
    .line 47
    aget-object v9, v0, v7

    .line 48
    .line 49
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    int-to-long v8, v7

    .line 56
    add-long/2addr v8, v5

    .line 57
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iput-object v8, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mPayTypeIndex:Ljava/lang/Long;

    .line 62
    .line 63
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mPayTypes:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/apilogic/RequestWatch;->getPayTypeJSON(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v7, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mPayTypeIndex:Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    const-wide/16 v9, -0x1

    .line 79
    .line 80
    cmp-long v7, v7, v9

    .line 81
    .line 82
    if-nez v7, :cond_4

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-lez v0, :cond_3

    .line 91
    .line 92
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mPayTypeIndex:Ljava/lang/Long;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->context:Landroid/content/Context;

    .line 99
    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "qb_tenpay_pay_"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mPayTypes:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->context:Landroid/content/Context;

    .line 128
    .line 129
    invoke-static {v1, p1}, Lcom/tenpay/sdk/util/QrcodePaySetting;->prepare(Landroid/content/Context;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mPayTypeIndex:Ljava/lang/Long;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    sub-long/2addr v1, v5

    .line 139
    long-to-int p1, v1

    .line 140
    aget-object p1, v0, p1

    .line 141
    .line 142
    const-string/jumbo v0, "qrcode_last_pay"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, p1}, Lcom/tenpay/sdk/util/QrcodePaySetting;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/tenpay/sdk/util/QrcodePaySetting;->commit()V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mPayTypeIndex:Ljava/lang/Long;

    .line 157
    .line 158
    :cond_4
    :goto_2
    return-void
.end method

.method private isPermission(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->wearpay_auth:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, ","

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2, v1}, Landroid/util/Base64;->encode([BI)[B

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->wearpay_auth:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method private isValateDate()Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qwallet_pay_code_wear_pay_bean_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->uin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v1, Lcom/tenpay/payment/QWalletWearPayBean;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/utils/h;->h(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tenpay/payment/QWalletWearPayBean;

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    move-wide v3, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/tenpay/payment/QWalletWearPayBean;->getTimestamp()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    :goto_0
    iput-wide v3, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mTimestamp:J

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    move-wide v3, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v0}, Lcom/tenpay/payment/QWalletWearPayBean;->getSystemTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    :goto_1
    cmp-long v0, v3, v1

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    new-instance v0, Ljava/util/Date;

    .line 57
    .line 58
    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/util/Date;

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0, v2}, Lcom/tenpay/sdk/apilogic/RequestWatch;->getBetweenDay(Ljava/util/Date;Ljava/util/Date;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v2, 0x1

    .line 75
    if-gt v0, v2, :cond_3

    .line 76
    .line 77
    move v1, v2

    .line 78
    :cond_3
    return v1
.end method

.method private synthetic lambda$dealPayCodeReq$1(Ljava/lang/String;Landroid/os/ResultReceiver;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tenpay/sdk/apilogic/RequestWatch;->desKeyByPrivateKey(Ljava/lang/String;Landroid/os/ResultReceiver;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$getCode$2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mCid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mCid:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tenpay/ndk/CertUtil;->isCertExist(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->context:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mCid:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tenpay/ndk/CertUtil;->getTokenCount(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->context:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->uin:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->callback:Landroid/os/ResultReceiver;

    .line 42
    .line 43
    invoke-direct {p0, v0, v1, v2}, Lcom/tenpay/sdk/apilogic/RequestWatch;->getQRCode(Landroid/content/Context;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-direct {p0}, Lcom/tenpay/sdk/apilogic/RequestWatch;->isValateDate()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->context:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->uin:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p0, v0, v1}, Lcom/tenpay/sdk/apilogic/RequestWatch;->codePayGen(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/tenpay/sdk/apilogic/RequestWatch;->getServerTimeStamps()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "retcode"

    .line 76
    .line 77
    .line 78
    const/16 v3, 0x232a

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "retData"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "businessType"

    .line 94
    .line 95
    .line 96
    iget v2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->businessType:I

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->callback:Landroid/os/ResultReceiver;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-virtual {v1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    const/4 v1, 0x1

    .line 110
    const-string/jumbo v2, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "RequestWatch"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method

.method private synthetic lambda$getQRCode$3(Landroid/content/Context;Landroid/os/ResultReceiver;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->key:[B

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->iv:[B

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mCid:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tenpay/ndk/CertUtil;->getToken(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object p1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mPayTypeIndex:Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const/16 p1, 0x31

    .line 34
    .line 35
    shl-long/2addr v2, p1

    .line 36
    add-long/2addr v2, v0

    .line 37
    new-instance p1, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object p3, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mQrCodePrefix:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    rsub-int/lit8 v0, v0, 0x10

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    move v2, v1

    .line 59
    :goto_0
    if-ge v2, v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :try_start_0
    new-instance p3, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "paycode"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "retcode"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "payTypeIndex"

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mPayTypeIndex:Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "cardList"

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mPayTypes:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "businessType"

    .line 113
    .line 114
    .line 115
    iget v2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->businessType:I

    .line 116
    .line 117
    invoke-virtual {p3, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->key:[B

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->iv:[B

    .line 127
    .line 128
    invoke-static {p1, v0, v2}, Lcom/tenpay/sdk/util/AESUtils;->encrypt(Ljava/lang/String;[B[B)[B

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    const-string/jumbo v0, "retData"

    .line 135
    .line 136
    .line 137
    new-instance v2, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p1, v1}, Landroid/util/Base64;->encode([BI)[B

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    invoke-virtual {p2, v1, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tenpay/sdk/apilogic/RequestWatch;->codePayMark()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catch_0
    move-exception p1

    .line 157
    const-string/jumbo p2, "RequestWatch"

    .line 158
    .line 159
    .line 160
    const-string/jumbo p3, ""

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x1

    .line 164
    invoke-static {p2, v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Lcom/tenpay/sdk/apilogic/RequestWatch;->onExceptionBack()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-direct {p0, p1, p3}, Lcom/tenpay/sdk/apilogic/RequestWatch;->codePayGen(Landroid/content/Context;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-void

    .line 175
    :cond_4
    :goto_2
    invoke-direct {p0}, Lcom/tenpay/sdk/apilogic/RequestWatch;->onExceptionBack()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private synthetic lambda$reqGetCode$0(Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->uin:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->callback:Landroid/os/ResultReceiver;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v4, p1

    .line 9
    move-object v5, p2

    .line 10
    move-object v6, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/tenpay/sdk/apilogic/RequestWatch;->dealCreateSessionReq(Landroid/content/Context;Ljava/lang/String;Landroid/os/ResultReceiver;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private loadAuthor(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "qwallet_pay_code_wear_pay_bean_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-class p2, Lcom/tenpay/payment/QWalletWearPayBean;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->h(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tenpay/payment/QWalletWearPayBean;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/tenpay/payment/QWalletWearPayBean;->getAuth()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    iput-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->wearpay_auth:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method private loadQrpayConstant(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tenpay/sdk/util/QrcodePaySetting;->prepare(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "qrcode_pay_cid"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, ""

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tenpay/sdk/util/QrcodePaySetting;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mCid:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p1, "qrcode_pay_tokenmd5"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/tenpay/sdk/util/QrcodePaySetting;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mTokenMd5:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo p1, "qrcode_pay_types"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/tenpay/sdk/util/QrcodePaySetting;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mPayTypes:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo p1, "qrcode_last_pay"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/tenpay/sdk/util/QrcodePaySetting;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mQrPayType:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo p1, "qrcode_code_prefix"

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "50"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/tenpay/sdk/util/QrcodePaySetting;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mQrCodePrefix:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo p1, "forbid_watch"

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-static {p1, p2}, Lcom/tenpay/sdk/util/QrcodePaySetting;->getInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->forbid_watch:I

    .line 64
    .line 65
    return-void
.end method

.method private onErrorCallback(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "retmsg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "retcode"

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    const-string/jumbo v4, "errorCode"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    const-string/jumbo v1, "errorMsg"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    :cond_1
    const-string/jumbo p1, "retData"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "businessType"

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->businessType:I

    .line 75
    .line 76
    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->callback:Landroid/os/ResultReceiver;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p1, v0, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    const/4 v0, 0x1

    .line 88
    const-string/jumbo v1, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "RequestWatch"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method private onExceptionBack()V
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v2, "retcode"

    .line 12
    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v2

    .line 20
    const/4 v3, 0x1

    .line 21
    const-string/jumbo v4, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "RequestWatch"

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string/jumbo v2, "retData"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "businessType"

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->businessType:I

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->callback:Landroid/os/ResultReceiver;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private reqGetCode()V
    .locals 7

    .line 1
    new-instance v3, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->reqData:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v2

    .line 22
    const-string/jumbo v5, "RequestWatch"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v0, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object v2, v1

    .line 32
    :goto_0
    if-nez v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_0
    move-object v5, v2

    .line 40
    iget v2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->businessType:I

    .line 41
    .line 42
    if-eq v2, v0, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    if-eq v2, v0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-eq v2, v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->uin:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->callback:Landroid/os/ResultReceiver;

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    invoke-direct/range {v0 .. v5}, Lcom/tenpay/sdk/apilogic/RequestWatch;->dealAuthorReq(Ljava/lang/String;Landroid/os/ResultReceiver;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->uin:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->callback:Landroid/os/ResultReceiver;

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    invoke-direct/range {v0 .. v5}, Lcom/tenpay/sdk/apilogic/RequestWatch;->dealPayCodeReq(Ljava/lang/String;Landroid/os/ResultReceiver;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    new-instance v0, Lcom/tenpay/sdk/apilogic/d;

    .line 70
    .line 71
    invoke-direct {v0, p0, v3, v4, v5}, Lcom/tenpay/sdk/apilogic/d;-><init>(Lcom/tenpay/sdk/apilogic/RequestWatch;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 72
    .line 73
    .line 74
    const/16 v2, 0x10

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method

.method private reqGetPass()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/apilogic/RequestWatch$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mHandler:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tenpay/sdk/apilogic/RequestWatch$1;-><init>(Lcom/tenpay/sdk/apilogic/RequestWatch;Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tenpay/proxy/DataProxy;->reqGetEncryption(Landroid/os/ResultReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private reqSavePass()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->key:[B

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "iv"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->iv:[B

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tenpay/proxy/DataProxy;->reqPutEncryption(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private saveTimestamp(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "qwallet_pay_code_wear_pay_bean_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-class v1, Lcom/tenpay/payment/QWalletWearPayBean;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/qwallet/utils/h;->h(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tenpay/payment/QWalletWearPayBean;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tenpay/payment/QWalletWearPayBean;->create()Lcom/tenpay/payment/QWalletWearPayBean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    invoke-virtual {p1, p3, p4}, Lcom/tenpay/payment/QWalletWearPayBean;->setTimestamp(J)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide p3

    .line 41
    invoke-virtual {p1, p3, p4}, Lcom/tenpay/payment/QWalletWearPayBean;->setSystemTime(J)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qwallet/utils/h;->p(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public doAction(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Landroid/os/ResultReceiver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/ResultReceiver;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->uin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->callback:Landroid/os/ResultReceiver;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->context:Landroid/content/Context;

    .line 6
    .line 7
    const-string/jumbo p4, "businessType"

    .line 8
    .line 9
    .line 10
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    check-cast p4, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    iput p4, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->businessType:I

    .line 21
    .line 22
    const-string/jumbo p4, "reqData"

    .line 23
    .line 24
    .line 25
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Ljava/lang/String;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->reqData:Ljava/lang/String;

    .line 32
    .line 33
    iget p3, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->businessType:I

    .line 34
    .line 35
    const/16 p4, 0x3e6

    .line 36
    .line 37
    if-ne p3, p4, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-virtual {p4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p4, "/"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iput-object p3, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->localImageCachePath:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0, p3}, Lcom/tenpay/sdk/apilogic/RequestWatch;->isImageExist(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-nez p3, :cond_1

    .line 77
    .line 78
    new-instance p3, Lcom/tenpay/sdk/apilogic/RequestWatch$LoadImgTask;

    .line 79
    .line 80
    invoke-direct {p3, p0}, Lcom/tenpay/sdk/apilogic/RequestWatch$LoadImgTask;-><init>(Lcom/tenpay/sdk/apilogic/RequestWatch;)V

    .line 81
    .line 82
    .line 83
    const/4 p4, 0x1

    .line 84
    new-array p4, p4, [Ljava/lang/String;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->imageNetUrl:Ljava/lang/String;

    .line 88
    .line 89
    aput-object v1, p4, v0

    .line 90
    .line 91
    invoke-virtual {p3, p4}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/apilogic/RequestWatch;->loadAuthor(Landroid/content/Context;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/apilogic/RequestWatch;->loadQrpayConstant(Landroid/content/Context;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/apilogic/RequestWatch;->initPayType(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tenpay/sdk/apilogic/RequestWatch;->reqGetPass()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public isImageExist(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "qb_tenpay_wear_authorization.png"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/apilogic/RequestWatch;->onErrorCallback(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/apilogic/RequestWatch;->onErrorCallback(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CODE_PAY_CODE_GEN:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "token_md5"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mTokenMd5:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "pay_desc"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mPayTypes:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "code_prefix"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mQrCodePrefix:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "forbid_watch"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->context:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->uin:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/tenpay/sdk/util/QrcodePaySetting;->prepare(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "qrcode_bindcard_refresh"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v2, v3}, Lcom/tenpay/sdk/util/QrcodePaySetting;->putBoolean(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "qrcode_pay_tokenmd5"

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mTokenMd5:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/tenpay/sdk/util/QrcodePaySetting;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "qrcode_pay_types"

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mPayTypes:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2, v3}, Lcom/tenpay/sdk/util/QrcodePaySetting;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "qrcode_code_prefix"

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mQrCodePrefix:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v3}, Lcom/tenpay/sdk/util/QrcodePaySetting;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tenpay/sdk/util/QrcodePaySetting;->putInt(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tenpay/sdk/util/QrcodePaySetting;->commit()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->context:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mCid:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v2, "token"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/ndk/CertUtil;->setTokens(Ljava/lang/String;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->context:Landroid/content/Context;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->uin:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->callback:Landroid/os/ResultReceiver;

    .line 113
    .line 114
    invoke-direct {p0, v0, v1, v2}, Lcom/tenpay/sdk/apilogic/RequestWatch;->getQRCode(Landroid/content/Context;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/apilogic/RequestWatch;->onErrorCallback(Lorg/json/JSONObject;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_0
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    const-string/jumbo p1, "time_stamp"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 137
    .line 138
    .line 139
    move-result-wide p1

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    const-wide/16 v2, 0x3e8

    .line 145
    .line 146
    div-long/2addr v0, v2

    .line 147
    sub-long/2addr p1, v0

    .line 148
    iput-wide p1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mTimestamp:J

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->context:Landroid/content/Context;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->uin:Ljava/lang/String;

    .line 153
    .line 154
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tenpay/sdk/apilogic/RequestWatch;->saveTimestamp(Landroid/content/Context;Ljava/lang/String;J)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->context:Landroid/content/Context;

    .line 158
    .line 159
    iget-object p2, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->uin:Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/apilogic/RequestWatch;->codePayGen(Landroid/content/Context;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    return-void
.end method

.method public requestData(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Landroid/os/ResultReceiver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/ResultReceiver;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tenpay/sdk/apilogic/RequestWatch;->doAction(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Landroid/os/ResultReceiver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public sendActivityRequestWithoutLoading(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/tenpay/sdk/basebl/TenpayBL;

    .line 2
    .line 3
    invoke-direct {v8}, Lcom/tenpay/sdk/basebl/TenpayBL;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v8, p0}, Lcom/tenpay/sdk/basebl/TenpayBL;->setNetListener(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, ""

    .line 19
    .line 20
    .line 21
    iget-object v6, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->uin:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    move-object v0, v8

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    invoke-virtual/range {v0 .. v7}, Lcom/tenpay/sdk/basebl/TenpayBL;->doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch;->mBlList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
