.class public Lcom/tenpay/sdk/helper/HttpHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "HttpHelper"


# instance fields
.field private callback:Landroid/os/ResultReceiver;

.field private channel:I

.field private l:Lcom/tenpay/sdk/paynet/Net$NetListener;

.field private uin:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/ResultReceiver;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tenpay/sdk/helper/HttpHelper$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/helper/HttpHelper$1;-><init>(Lcom/tenpay/sdk/helper/HttpHelper;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tenpay/sdk/helper/HttpHelper;->l:Lcom/tenpay/sdk/paynet/Net$NetListener;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tenpay/sdk/helper/HttpHelper;->callback:Landroid/os/ResultReceiver;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tenpay/sdk/helper/HttpHelper;->uin:Ljava/lang/String;

    .line 14
    .line 15
    iput p3, p0, Lcom/tenpay/sdk/helper/HttpHelper;->channel:I

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic a(Lcom/tenpay/sdk/helper/HttpHelper;)Landroid/os/ResultReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/helper/HttpHelper;->callback:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public silenceGrapHb(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "grap hb start..."

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "extra_data"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tenpay/util/Utils;->jsonToMap(Ljava/lang/String;)Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string/jumbo v0, "uin"

    .line 19
    .line 20
    .line 21
    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "senderuin"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "qb_tenpay_hb_"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "agree_wallet_contrace"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lcom/tenpay/sdk/util/TenpayUtil;->getShareBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const-string/jumbo v1, "1"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string/jumbo v1, "0"

    .line 66
    .line 67
    .line 68
    :goto_0
    const-string/jumbo v2, "agreement"

    .line 69
    .line 70
    .line 71
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/util/Random;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-interface {v4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcom/tenpay/sdk/basebl/TenpayBL;

    .line 87
    .line 88
    invoke-direct {v1}, Lcom/tenpay/sdk/basebl/TenpayBL;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object p3, p0, Lcom/tenpay/sdk/helper/HttpHelper;->l:Lcom/tenpay/sdk/paynet/Net$NetListener;

    .line 92
    .line 93
    invoke-virtual {v1, p3}, Lcom/tenpay/sdk/basebl/TenpayBL;->setNetListener(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Lcom/tenpay/sdk/Cgi;->URI_HB_NA_GRAP:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v5, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "0"

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    move-object v2, p1

    .line 106
    move-object v7, p2

    .line 107
    invoke-virtual/range {v1 .. v8}, Lcom/tenpay/sdk/basebl/TenpayBL;->doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
