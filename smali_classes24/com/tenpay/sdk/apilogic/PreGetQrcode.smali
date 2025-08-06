.class public Lcom/tenpay/sdk/apilogic/PreGetQrcode;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private cn:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private muin:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->cn:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tenpay/sdk/apilogic/PreGetQrcode;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->cn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tenpay/sdk/apilogic/PreGetQrcode;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tenpay/sdk/apilogic/PreGetQrcode;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->muin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private codeGenReq(Ljava/util/Map;Landroid/os/ResultReceiver;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/ResultReceiver;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tenpay/sdk/basebl/TenpayBL;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/sdk/basebl/TenpayBL;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tenpay/sdk/apilogic/PreGetQrcode$2;

    .line 7
    .line 8
    invoke-direct {v1, p0, p2}, Lcom/tenpay/sdk/apilogic/PreGetQrcode$2;-><init>(Lcom/tenpay/sdk/apilogic/PreGetQrcode;Landroid/os/ResultReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/basebl/TenpayBL;->setNetListener(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_CODE_PAY_CODE_GEN:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const-string/jumbo v5, "2"

    .line 20
    .line 21
    .line 22
    iget-object v6, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->muin:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    move-object v3, p1

    .line 26
    invoke-virtual/range {v0 .. v7}, Lcom/tenpay/sdk/basebl/TenpayBL;->doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic d(Lcom/tenpay/sdk/apilogic/PreGetQrcode;Ljava/util/Map;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->codeGenReq(Ljava/util/Map;Landroid/os/ResultReceiver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public initInfo(Ljava/lang/String;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->muin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tenpay/sdk/util/QrcodePaySetting;->prepare(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "qrcode_pay_cid"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tenpay/sdk/util/QrcodePaySetting;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->cn:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_4

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->cn:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tenpay/ndk/CertUtil;->isCertExist(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x1

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    return p1

    .line 49
    :cond_2
    iget-object p2, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->mContext:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->cn:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lcom/tenpay/ndk/CertUtil;->getTokenCount(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "tokenCount = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    if-gt p2, v0, :cond_3

    .line 84
    .line 85
    move v1, p1

    .line 86
    :cond_3
    return v1

    .line 87
    :cond_4
    :goto_0
    const-string/jumbo p1, "no valid cid"

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v1
.end method

.method public preCodeStart(Ljava/util/Map;Landroid/os/ResultReceiver;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/ResultReceiver;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "pew code gen start..."

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/tenpay/sdk/basebl/TenpayBL;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tenpay/sdk/basebl/TenpayBL;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tenpay/sdk/apilogic/PreGetQrcode$1;

    .line 13
    .line 14
    invoke-direct {v0, p0, p2}, Lcom/tenpay/sdk/apilogic/PreGetQrcode$1;-><init>(Lcom/tenpay/sdk/apilogic/PreGetQrcode;Landroid/os/ResultReceiver;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tenpay/sdk/basebl/TenpayBL;->setNetListener(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    sget-object v3, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const-string/jumbo v6, "2"

    .line 26
    .line 27
    .line 28
    iget-object v7, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->muin:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    move-object v4, p1

    .line 32
    invoke-virtual/range {v1 .. v8}, Lcom/tenpay/sdk/basebl/TenpayBL;->doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
