.class Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luk2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PSKeyCallback"
.end annotation


# instance fields
.field private callback:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;

.field private domain:Ljava/lang/String;

.field private hippyHttpRequest:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;

.field private httpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

.field private isRefreshPSKey:Z

.field private mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;


# direct methods
.method constructor <init>()V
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
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->domain:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->isRefreshPSKey:Z

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->callback:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->hippyHttpRequest:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->httpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->isRefreshPSKey:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "getPSKey failed:"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v3, "HippyQQHttpAdapter"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->d()Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v3, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->isRefreshPSKey:Z

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->httpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 35
    .line 36
    iput-object v4, v3, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->httpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->hippyHttpRequest:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;

    .line 39
    .line 40
    iput-object v4, v3, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->hippyHttpRequest:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->callback:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;

    .line 43
    .line 44
    iput-object v4, v3, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->callback:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 47
    .line 48
    iput-object v4, v3, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->domain:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v4, v3, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->domain:Ljava/lang/String;

    .line 53
    .line 54
    iput-boolean v2, v3, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->isRefreshPSKey:Z

    .line 55
    .line 56
    new-array v1, v1, [Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->domain:Ljava/lang/String;

    .line 59
    .line 60
    aput-object v4, v1, v2

    .line 61
    .line 62
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->replacePskey([Ljava/lang/String;Luk2/a;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->httpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->hippyHttpRequest:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->callback:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->b(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    new-instance v8, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "domain"

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->domain:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "reportFrom"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "dynamicLoad"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "errmsg"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyReporter;->getInstance()Lcom/tencent/hippy/qq/utils/HippyReporter;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 108
    .line 109
    iget-object v4, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    const-string/jumbo v6, "hippy_pskey"

    .line 113
    .line 114
    .line 115
    const/4 v7, -0x1

    .line 116
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/hippy/qq/utils/HippyReporter;->reportToDengTa(Ljava/lang/String;ILjava/lang/String;ILjava/util/HashMap;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->domain:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->hippyHttpRequest:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->c(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "p_skey"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "p_uin"

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->a(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->hippyHttpRequest:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;

    .line 41
    .line 42
    const-string/jumbo v1, "Cookie"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->httpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->hippyHttpRequest:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$PSKeyCallback;->callback:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;

    .line 53
    .line 54
    invoke-static {p1, v0, v1}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->b(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
