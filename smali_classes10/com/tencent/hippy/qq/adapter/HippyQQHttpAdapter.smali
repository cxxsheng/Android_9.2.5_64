.class public Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;
.super Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;
    }
.end annotation


# static fields
.field private static final COOKIE_KEY_PSKEY:Ljava/lang/String; = "p_skey"

.field private static final COOKIE_KEY_PUIN:Ljava/lang/String; = "p_uin"

.field private static final HTTP_STATUS_CODE_OK:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "HippyQQHttpAdapter"


# instance fields
.field mHttpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

.field mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->mHttpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->addCookie(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static addCookie(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo p0, ""

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-static {p0}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->parseCookie(Ljava/lang/String;)Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->serializeCookie(Ljava/util/HashMap;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_0
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->doSendRequest(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->getCookie(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d()Lcom/tencent/mobileqq/pskey/api/IPskeyManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->getPSKeyManager()Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private doSSRRequest(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getDomainByBundleName(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->getPSKeyManager()Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v2, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->mHttpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->d(Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, p1}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->c(Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->a(Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 49
    .line 50
    invoke-static {v2, p1}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->f(Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->b(Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-static {v2, p1}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->e(Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;Z)V

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    new-array p2, p2, [Ljava/lang/String;

    .line 62
    .line 63
    aput-object v0, p2, p1

    .line 64
    .line 65
    invoke-interface {v1, p2, v2}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->getPskey([Ljava/lang/String;Luk2/a;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->mHttpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 70
    .line 71
    invoke-static {v0, p1, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->doSendRequest(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void
.end method

.method private static doSendRequest(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->toViolaHttpRequest(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;)Lxc0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$1;

    .line 11
    .line 12
    invoke-direct {v2, v1, p2, p1}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$1;-><init>(Ljava/util/Map;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-interface {p0, v0, v2, p1}, Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;->sendRequest(Lxc0/a;Lxc0/c$a;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->getPUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static bridge synthetic f(Lxc0/b;Ljava/util/Map;)Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->toHippyHttpResponse(Lxc0/b;Ljava/util/Map;)Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static getCookie(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->getHeaders()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string/jumbo v1, "Cookie"

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of v1, p0, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of v1, p0, Ljava/util/List;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    check-cast p0, Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    return-object v0
.end method

.method private static getPSKeyManager()Lcom/tencent/mobileqq/pskey/api/IPskeyManager;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 8
    .line 9
    const-string/jumbo v2, "all"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method private static getPUin()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/open/base/http/HttpBaseUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method private static isSSRRequest(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string/jumbo v0, "http"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo v0, "isSSRRequest"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "1"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    :cond_1
    :goto_0
    return v1
.end method

.method private static parseCookie(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v1, ";"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    array-length v1, p0

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v3, v1, :cond_4

    .line 24
    .line 25
    aget-object v4, p0, v3

    .line 26
    .line 27
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string/jumbo v5, "="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    array-length v5, v4

    .line 48
    const/4 v6, 0x1

    .line 49
    if-le v5, v6, :cond_3

    .line 50
    .line 51
    aget-object v5, v4, v2

    .line 52
    .line 53
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    aget-object v5, v4, v2

    .line 61
    .line 62
    aget-object v4, v4, v6

    .line 63
    .line 64
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    return-object v0
.end method

.method private rspFromOffinePackage(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    const/4 p3, 0x1

    .line 22
    :try_start_0
    new-instance v2, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 v3, 0xc8

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;->setStatusCode(Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "OK from cache"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;->setResponseMessage(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Ljava/io/FileInputStream;

    .line 43
    .line 44
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;->setInputStream(Ljava/io/InputStream;)V

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-interface {p2, p1, v2}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;->onTaskSuccess(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :cond_2
    return p3

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "convertToHippyHttpResponse e:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p2, "HippyQQHttpAdapter"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v1
.end method

.method private static serializeCookie(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x3b

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x3d

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-lez p0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    add-int/lit8 p0, p0, -0x1

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-ne p0, v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    add-int/lit8 p0, p0, -0x1

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method private static toHippyHttpResponse(Lxc0/b;Ljava/util/Map;)Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxc0/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lxc0/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;->setStatusCode(Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;->setRspHeaderMap(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lxc0/b;->b:[B

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 25
    .line 26
    iget-object p0, p0, Lxc0/b;->b:[B

    .line 27
    .line 28
    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;->setInputStream(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "convertToHippyHttpResponse e:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo p1, "HippyQQHttpAdapter"

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method

.method private static toViolaHttpRequest(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;)Lxc0/a;
    .locals 5

    .line 1
    new-instance v0, Lxc0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lxc0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lxc0/a;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lxc0/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->getMethod()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lxc0/a;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->getBody()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lxc0/a;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->getConnectTimeout()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->getReadTimeout()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v1, v2

    .line 40
    iput v1, v0, Lxc0/a;->e:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->getHeaders()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->getHeaders()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    instance-of v3, v1, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    iget-object v3, v0, Lxc0/a;->a:Ljava/util/Map;

    .line 94
    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    instance-of v3, v1, Ljava/util/List;

    .line 102
    .line 103
    if-eqz v3, :cond_0

    .line 104
    .line 105
    check-cast v1, Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-lez v3, :cond_0

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-eqz v4, :cond_0

    .line 119
    .line 120
    iget-object v4, v0, Lxc0/a;->a:Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    return-object v0
.end method


# virtual methods
.method public destroyIfNeed()V
    .locals 0

    .line 1
    return-void
.end method

.method public sendRequest(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->getUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/hippy/qq/offline/HippyOfflineAssist;->getOfflineResPath(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->rspFromOffinePackage(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->getUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->isSSRRequest(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->doSSRRequest(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->mHttpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 34
    .line 35
    invoke-static {v0, p1, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->doSendRequest(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
