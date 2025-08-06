.class public Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static sInstance:Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;


# instance fields
.field protected customiseByHost:Landroid/os/Bundle;

.field mActionCallbacks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/intervideo/nowproxy/customized_interface/ActionCallback;",
            ">;"
        }
    .end annotation
.end field

.field mActionSeq:Ljava/util/concurrent/atomic/AtomicLong;

.field mCustomRecord:Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedRecord;

.field mCustomizedShareToQQ:Lcom/tencent/intervideo/nowproxy/qqshare/CustomizedShareForQQ;

.field mHostCallBack:Lcom/tencent/qqinterface/IHostCallback;

.field mLoginObserver:Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;

.field mQQKandianInterface:Lcom/tencent/intervideo/nowproxy/QQKandianInterface;

.field mThreadPoolProvider:Lcom/tencent/intervideo/nowproxy/common/NowThreadPool$ThreadPoolProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3007

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->sInstance:Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->customiseByHost:Landroid/os/Bundle;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->mActionCallbacks:Ljava/util/Map;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    const-wide/16 v1, 0x3e8

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->mActionSeq:Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    return-void
.end method

.method public static getInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->sInstance:Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->mThreadPoolProvider:Lcom/tencent/intervideo/nowproxy/common/NowThreadPool$ThreadPoolProvider;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/intervideo/nowproxy/common/NowThreadPool$ThreadPoolProvider;->getFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public getLoginObserver()Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->mLoginObserver:Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;

    .line 21
    .line 22
    return-object v0
.end method

.method public getRecordInfo(Landroid/os/Bundle;Lcom/tencent/qqinterface/CommonCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/tencent/qqinterface/CommonCallback<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->mCustomRecord:Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedRecord;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedRecord;->getRecordInfo(Landroid/os/Bundle;Lcom/tencent/qqinterface/CommonCallback;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public jumpToKandianBiu(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->mQQKandianInterface:Lcom/tencent/intervideo/nowproxy/QQKandianInterface;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/intervideo/nowproxy/QQKandianInterface;->jumpToKandianBiu(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public notifyLoadingCancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->mHostCallBack:Lcom/tencent/qqinterface/IHostCallback;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/qqinterface/IHostCallback;->notifyLoadingActivityBackPress()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onDoActionResult(JLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    cmp-long v0, p1, v0

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->mActionCallbacks:Ljava/util/Map;

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/intervideo/nowproxy/customized_interface/ActionCallback;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-interface {p1, p3}, Lcom/tencent/intervideo/nowproxy/customized_interface/ActionCallback;->onResult(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public onLoginExpired(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->mLoginObserver:Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;->onLoginDataInvalid(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onNoLogin()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->mLoginObserver:Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;->onNoLogin()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public putActionCallback(Lcom/tencent/intervideo/nowproxy/customized_interface/ActionCallback;)J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->mActionSeq:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-object v2, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->mActionCallbacks:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-wide v0

    .line 42
    :cond_1
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    return-wide v0
.end method

.method public setCustomRecord(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedRecord;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->mCustomRecord:Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedRecord;

    .line 17
    .line 18
    return-void
.end method

.method public setCustomShareForQQ(Lcom/tencent/intervideo/nowproxy/qqshare/CustomizedShareForQQ;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->mCustomizedShareToQQ:Lcom/tencent/intervideo/nowproxy/qqshare/CustomizedShareForQQ;

    .line 17
    .line 18
    return-void
.end method

.method public setHostCallBack(Lcom/tencent/qqinterface/IHostCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->mHostCallBack:Lcom/tencent/qqinterface/IHostCallback;

    .line 17
    .line 18
    return-void
.end method

.method public setLoginObserver(Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->mLoginObserver:Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;

    .line 17
    .line 18
    return-void
.end method

.method public setQQKandianInterface(Lcom/tencent/intervideo/nowproxy/QQKandianInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->mQQKandianInterface:Lcom/tencent/intervideo/nowproxy/QQKandianInterface;

    .line 17
    .line 18
    return-void
.end method

.method public setThreadPoolProvider(Lcom/tencent/intervideo/nowproxy/common/NowThreadPool$ThreadPoolProvider;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->mThreadPoolProvider:Lcom/tencent/intervideo/nowproxy/common/NowThreadPool$ThreadPoolProvider;

    .line 17
    .line 18
    return-void
.end method

.method public shareToQQ(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->mCustomizedShareToQQ:Lcom/tencent/intervideo/nowproxy/qqshare/CustomizedShareForQQ;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/intervideo/nowproxy/qqshare/CustomizedShareForQQ;->shareToQQ(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
