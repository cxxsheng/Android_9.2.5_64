.class public Lcom/tencent/mobileqq/qrscan/inject/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Business/QRScanImpl/Inject_QRScanProcessor.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/qrscan/f;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x746e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/qrcode/processor/O3QRProcessor;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    const-class v1, Lcom/tencent/mobileqq/qrcode/processor/DocsQRProcessor;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    const-class v1, Lcom/tencent/biz/qrcode/processor/MiniCodeQRProcessor;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    const-class v1, Lcom/tencent/biz/qrcode/processor/ArkQRProcessor;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    const-class v1, Lcom/tencent/biz/qrcode/processor/CardQRProcessor;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    const-class v1, Lcom/tencent/biz/qrcode/processor/LoginQRProcessor;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    const-class v1, Lcom/tencent/biz/qrcode/processor/MicroAppQRProcessor;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->a:Ljava/util/ArrayList;

    .line 77
    .line 78
    const-class v1, Lcom/tencent/biz/qrcode/processor/MiniAppQRProcessor;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->a:Ljava/util/ArrayList;

    .line 84
    .line 85
    const-class v1, Lcom/tencent/biz/qrcode/processor/MsgBackupQRProcessor;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->a:Ljava/util/ArrayList;

    .line 91
    .line 92
    const-class v1, Lcom/tencent/biz/qrcode/processor/PublicAccountQRProcessor;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->a:Ljava/util/ArrayList;

    .line 98
    .line 99
    const-class v1, Lcom/tencent/biz/qrcode/processor/QimQRProcessor;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->a:Ljava/util/ArrayList;

    .line 105
    .line 106
    const-class v1, Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->a:Ljava/util/ArrayList;

    .line 112
    .line 113
    const-class v1, Lcom/tencent/biz/qrcode/processor/QWalletQRProcessor;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    sget-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->a:Ljava/util/ArrayList;

    .line 119
    .line 120
    const-class v1, Lcom/tencent/biz/qrcode/processor/QQIDQRProcessor;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    sget-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->a:Ljava/util/ArrayList;

    .line 126
    .line 127
    const-class v1, Lcom/tencent/biz/qrcode/processor/HippyQRProcessor;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    const-class v1, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->a:Ljava/util/ArrayList;

    .line 140
    .line 141
    const-class v1, Lcom/tencent/qqnt/robot/inject/RobotProfileQRProcessor;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->a:Ljava/util/ArrayList;

    .line 147
    .line 148
    const-class v1, Lcom/tencent/mobileqq/flashtransfer/processor/FlashTransferProcessor;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    sget-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->a:Ljava/util/ArrayList;

    .line 154
    .line 155
    const-class v1, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    sget-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->a:Ljava/util/ArrayList;

    .line 161
    .line 162
    const-class v1, Lcom/tencent/biz/qrcode/processor/KuiklyCodeQRProcessor;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    sget-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->a:Ljava/util/ArrayList;

    .line 168
    .line 169
    const-class v1, Lcom/tencent/biz/qrcode/processor/QWalletNativePayQRProcessor;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qrscan/k;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/mobileqq/qrscan/k;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qrscan/f;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/inject/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lcom/tencent/mobileqq/qrscan/inject/a;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Class;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-string/jumbo v5, "IQRScanConst_QRScanProcessorFactory"

    .line 47
    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "initBusinessProcessors| "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    const/4 v4, 0x1

    .line 77
    :try_start_0
    new-array v6, v1, [Ljava/lang/Class;

    .line 78
    .line 79
    const-class v7, Lmqq/app/AppRuntime;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    aput-object v7, v6, v8

    .line 83
    .line 84
    const-class v7, Lcom/tencent/mobileqq/qrscan/k;

    .line 85
    .line 86
    aput-object v7, v6, v4

    .line 87
    .line 88
    invoke-virtual {v3, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-array v6, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object p1, v6, v8

    .line 95
    .line 96
    aput-object p2, v6, v4

    .line 97
    .line 98
    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/tencent/mobileqq/qrscan/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception v3

    .line 106
    const-string/jumbo v6, "initBusinessProcessors fail."

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    :goto_1
    if-eqz v3, :cond_1

    .line 114
    .line 115
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    return-object v0
.end method
