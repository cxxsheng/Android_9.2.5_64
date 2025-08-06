.class Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qrcode/processor/UrlQRProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$e;,
        Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$f;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qrscan/k;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/qrscan/ScannerParams;

.field private final d:Ljava/lang/String;

.field private e:Z

.field private f:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$f;

.field private g:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$e;

.field private final h:Lcom/tencent/mobileqq/qrscan/o;

.field private final i:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/qrscan/ScannerParams;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->e:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->f:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$f;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->g:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$e;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$a;-><init>(Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->h:Lcom/tencent/mobileqq/qrscan/o;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$b;-><init>(Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->i:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->a:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->b:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->c:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 41
    .line 42
    iput-object p3, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->d:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;Ljava/lang/String;ILjava/lang/String;ZLcom/tencent/mobileqq/wxmini/api/data/e;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->m(Ljava/lang/String;ILjava/lang/String;ZLcom/tencent/mobileqq/wxmini/api/data/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->g:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$e;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->f:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$f;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->c:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qrscan/ScannerParams;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x3f4

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x3f3

    .line 13
    .line 14
    :goto_0
    return v0
.end method

.method private h()LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->g:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$e;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "IQRScanConst_BaseQRScanResultProcessor"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iget-object v4, v0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$e;->b:Lorg/json/JSONObject;

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    iget-boolean v0, v0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$e;->a:Z

    .line 16
    .line 17
    const-string/jumbo v5, "retCode"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    const-string/jumbo v7, "errMsg"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    cmp-long v0, v5, v8

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string/jumbo v0, "appInfo_pb"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, [B

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    array-length v4, v0

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v4, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 56
    .line 57
    invoke-direct {v4}, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;-><init>()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 61
    .line 62
    .line 63
    iget-object v0, v4, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    return-object v4

    .line 76
    :catch_0
    move-exception v0

    .line 77
    const-string/jumbo v4, "handleMiniAppReqResult: pb error"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-object v3

    .line 84
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "getMiniAppInfo, retCode="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, ",errMsg = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :cond_5
    :goto_2
    const-string/jumbo v0, "mMiniAppReqResult or jsonObject is null!"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v3
.end method

.method private i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qrscan/k;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->c:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qrscan/k;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lmqq/app/AppActivity;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_4

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v3, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->f:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$f;

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    iget-boolean v3, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->e:Z

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->g:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$e;

    .line 54
    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-direct {p0, v2, v0}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->j(Landroid/app/Activity;Lcom/tencent/mobileqq/qrscan/k;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/qrscan/k;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_0
    return-void
.end method

.method private j(Landroid/app/Activity;Lcom/tencent/mobileqq/qrscan/k;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->f:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, v0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$f;->b:Z

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$f;->c:Landroid/os/Bundle;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->h()LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->e()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-interface {v1, p1, v0, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->launchMiniAppByApiAppInfo(Landroid/app/Activity;LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2}, Lcom/tencent/mobileqq/qrscan/k;->finish()V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_1
    :goto_0
    return v1
.end method

.method private k(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->e()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Lcom/tencent/biz/qrcode/processor/f;

    .line 16
    .line 17
    invoke-direct {v3, p0, p1, p2, p3}, Lcom/tencent/biz/qrcode/processor/f;-><init>(Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x13

    .line 21
    .line 22
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->requestWxMiniAppInfo(ILjava/lang/String;ILif3/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/qrscan/k;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    const-string/jumbo v0, "r"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "a_a"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "d"

    .line 16
    .line 17
    .line 18
    iget-object v11, v1, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v5, "authKey"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string/jumbo v12, "IQRScanConst_BaseQRScanResultProcessor"

    .line 40
    .line 41
    .line 42
    const/4 v13, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v7, 0x2

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    new-array v6, v7, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v5, v6, v14

    .line 50
    .line 51
    aput-object v11, v6, v13

    .line 52
    .line 53
    const-string/jumbo v15, "JumpUrl requestUrlDecode authSig=%s url=%s"

    .line 54
    .line 55
    .line 56
    invoke-static {v15, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v12, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v6, v1, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->f:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$f;

    .line 64
    .line 65
    iget-boolean v15, v6, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$f;->b:Z

    .line 66
    .line 67
    iget-object v6, v6, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$f;->c:Landroid/os/Bundle;

    .line 68
    .line 69
    if-eqz v15, :cond_a

    .line 70
    .line 71
    if-eqz v6, :cond_a

    .line 72
    .line 73
    const-string/jumbo v15, "result"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v6, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    if-nez v16, :cond_a

    .line 90
    .line 91
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_a

    .line 96
    .line 97
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 101
    const-string/jumbo v14, "url"

    .line 102
    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    :try_start_1
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/mobileqq/qrscan/m;

    .line 113
    .line 114
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/qrscan/m;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {v7, v6}, Lcom/tencent/biz/qrcode/util/g;->c(Landroid/os/Bundle;Lorg/json/JSONObject;)V

    .line 127
    .line 128
    .line 129
    iget v2, v0, Lcom/tencent/mobileqq/qrscan/m;->c:I

    .line 130
    .line 131
    invoke-static {v7, v2, v6, v5}, Lcom/tencent/biz/qrcode/util/g;->a(Landroid/os/Bundle;ILorg/json/JSONObject;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_2

    .line 145
    .line 146
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :cond_2
    if-eqz v4, :cond_3

    .line 155
    .line 156
    invoke-static {v7, v4}, Lcom/tencent/biz/qrcode/util/g;->d(Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v7, v4}, Lcom/tencent/biz/qrcode/util/g;->b(Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    const-class v2, Lcom/tencent/mobileqq/qrscan/api/IQRJumpApi;

    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lcom/tencent/mobileqq/qrscan/api/IQRJumpApi;

    .line 169
    .line 170
    move-object/from16 v3, p1

    .line 171
    .line 172
    move-object/from16 v4, p2

    .line 173
    .line 174
    move-object v5, v0

    .line 175
    move-object v6, v15

    .line 176
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qrscan/api/IQRJumpApi;->handleResult(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/mobileqq/qrscan/m;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 177
    .line 178
    .line 179
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 180
    :try_start_2
    invoke-static {v2, v15, v9, v8}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor;->n(ILjava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 181
    .line 182
    .line 183
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/qrscan/k;->finish()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :catch_0
    move-exception v0

    .line 188
    const/4 v14, 0x0

    .line 189
    goto :goto_4

    .line 190
    :cond_4
    :try_start_3
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    :try_start_4
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_5

    .line 201
    .line 202
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v8, v9, v0}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ay;->b()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_5
    :try_start_5
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_8

    .line 227
    .line 228
    const-string/jumbo v0, "url_level"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 243
    if-nez v3, :cond_7

    .line 244
    .line 245
    if-ne v0, v7, :cond_6

    .line 246
    .line 247
    :try_start_6
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 255
    goto :goto_1

    .line 256
    :cond_6
    move-object v11, v2

    .line 257
    goto :goto_1

    .line 258
    :cond_7
    const/4 v0, 0x0

    .line 259
    :goto_1
    if-eq v0, v13, :cond_9

    .line 260
    .line 261
    if-ne v0, v7, :cond_8

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_8
    const/4 v2, 0x0

    .line 265
    goto :goto_5

    .line 266
    :cond_9
    :goto_2
    const/4 v2, 0x0

    .line 267
    :try_start_7
    invoke-direct {v1, v11, v2, v15}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->k(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :catch_1
    move-exception v0

    .line 272
    goto :goto_3

    .line 273
    :catch_2
    move-exception v0

    .line 274
    const/4 v2, 0x0

    .line 275
    :goto_3
    move v14, v2

    .line 276
    goto :goto_4

    .line 277
    :catch_3
    move-exception v0

    .line 278
    move v2, v14

    .line 279
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v3, "handle url error: "

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v12, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_a
    move v2, v14

    .line 306
    :goto_5
    move v14, v2

    .line 307
    :goto_6
    const/16 v0, 0xe6

    .line 308
    .line 309
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const v2, 0x7f12685e

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 320
    .line 321
    .line 322
    new-instance v2, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$c;

    .line 323
    .line 324
    invoke-direct {v2, v1, v10}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$c;-><init>(Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;Lcom/tencent/mobileqq/qrscan/k;)V

    .line 325
    .line 326
    .line 327
    new-instance v3, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$d;

    .line 328
    .line 329
    invoke-direct {v3, v1, v11, v9, v10}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$d;-><init>(Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/qrscan/k;)V

    .line 330
    .line 331
    .line 332
    const v4, 0x7f1223f6

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 336
    .line 337
    .line 338
    const v3, 0x7f1208b4

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 348
    .line 349
    .line 350
    invoke-static {v14, v11, v9, v8}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor;->n(ILjava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method private synthetic m(Ljava/lang/String;ILjava/lang/String;ZLcom/tencent/mobileqq/wxmini/api/data/e;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qrscan/k;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qrscan/k;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lmqq/app/AppActivity;

    .line 28
    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    if-eqz p4, :cond_2

    .line 45
    .line 46
    if-eqz p5, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->e()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const-class p4, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 53
    .line 54
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    check-cast p4, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 59
    .line 60
    invoke-interface {p4, v2, p5, p1}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniApp(Landroid/content/Context;Lcom/tencent/mobileqq/wxmini/api/data/e;I)V

    .line 61
    .line 62
    .line 63
    iget-boolean p1, p5, Lcom/tencent/mobileqq/wxmini/api/data/e;->b:Z

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 74
    .line 75
    iget-object p4, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p5, p5, Lcom/tencent/mobileqq/wxmini/api/data/e;->a:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v3, 0x13

    .line 80
    .line 81
    invoke-interface {p1, v3, p4, p5}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->setWxAppUrl(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance p4, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 86
    .line 87
    const-string/jumbo p5, "/pubaccount/browser"

    .line 88
    .line 89
    .line 90
    invoke-direct {p4, v2, p5}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    const-string/jumbo v3, "key_isReadModeEnabled"

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    invoke-virtual {p5, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    const-string/jumbo v3, "fromQrcode"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p5, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 115
    .line 116
    .line 117
    move-result-object p5

    .line 118
    const-string/jumbo v3, "url"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p5, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo p5, "big_brother_source_key"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "biz_src_jc_sacan_qr"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    invoke-static {p4, p1}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_0
    invoke-static {p2, p3, v2, v1}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor;->n(ILjava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Lcom/tencent/mobileqq/qrscan/k;->finish()V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public f()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->i:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lcom/tencent/mobileqq/qrscan/o;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->h:Lcom/tencent/mobileqq/qrscan/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->e:Z

    .line 2
    .line 3
    return-void
.end method
