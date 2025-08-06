.class public Lcom/tencent/mobileqq/qrscan/api/impl/QRScanEarlyHandlerApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qrscan/api/IQRScanEarlyHandlerApi;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanEarlyHandlerApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public getHandler(ILmqq/app/AppRuntime;)Lcom/tencent/mobileqq/earlydownload/handler/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanEarlyHandlerApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_5

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, v0, :cond_4

    .line 23
    .line 24
    if-eq p1, v1, :cond_3

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/qrscan/earlydown/ChirpSoHandler;

    .line 35
    .line 36
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qrscan/earlydown/ChirpSoHandler;-><init>(Lmqq/app/AppRuntime;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/qrscan/earlydown/h;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qrscan/earlydown/h;-><init>(Lmqq/app/AppRuntime;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/qrscan/earlydown/e;

    .line 47
    .line 48
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qrscan/earlydown/e;-><init>(Lmqq/app/AppRuntime;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/qrscan/earlydown/f;

    .line 53
    .line 54
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qrscan/earlydown/f;-><init>(Lmqq/app/AppRuntime;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/qrscan/earlydown/b;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qrscan/earlydown/b;-><init>(Lmqq/app/AppRuntime;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method public getResName(I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanEarlyHandlerApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_5

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, v0, :cond_4

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p1, v0, :cond_3

    .line 26
    .line 27
    if-eq p1, v1, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :cond_1
    const-string/jumbo p1, "qq.android.system.chirp"

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    const-string/jumbo p1, "qq.android.qbarnative.model_v8.6.0"

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_3
    const-string/jumbo p1, "qq.android.minidetect.model_v8.9.85"

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_4
    const-string/jumbo p1, "qq.android.minidetect.so_v8.9.85"

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_5
    const-string/jumbo p1, "qq.android.minidecode.so_v8.8.5"

    .line 51
    .line 52
    .line 53
    return-object p1
.end method
