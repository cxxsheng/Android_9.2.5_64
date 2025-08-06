.class Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luk2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->getPSKeyCallback(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;Ljava/lang/String;Z)Luk2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;

.field final synthetic val$domain:Ljava/lang/String;

.field final synthetic val$httpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

.field final synthetic val$isReplacePSKey:Z

.field final synthetic val$openHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

.field final synthetic val$startTime:J


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;Ljava/lang/String;JZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->this$0:Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->val$httpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->val$openHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->val$domain:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->val$startTime:J

    .line 10
    .line 11
    iput-boolean p7, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->val$isReplacePSKey:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "[getPskeyCallback] failed:"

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
    const/4 v3, 0x2

    .line 14
    const-string/jumbo v4, ",cost:"

    .line 15
    .line 16
    .line 17
    aput-object v4, v0, v3

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-wide v5, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->val$startTime:J

    .line 24
    .line 25
    sub-long/2addr v3, v5

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x3

    .line 31
    aput-object v3, v0, v4

    .line 32
    .line 33
    const-string/jumbo v3, "SSRBundleRequester"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v9, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "domain"

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->val$domain:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v9, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "reportFrom"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "ssrRequest"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "errmsg"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyReporter;->getInstance()Lcom/tencent/hippy/qq/utils/HippyReporter;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object p1, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->val$openHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 72
    .line 73
    iget-object v5, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const-string/jumbo v7, "hippy_pskey"

    .line 77
    .line 78
    .line 79
    const/4 v8, -0x1

    .line 80
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/hippy/qq/utils/HippyReporter;->reportToDengTa(Ljava/lang/String;ILjava/lang/String;ILjava/util/HashMap;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->this$0:Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->c(Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;)Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->val$isReplacePSKey:Z

    .line 90
    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    new-array v0, v1, [Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->val$domain:Ljava/lang/String;

    .line 98
    .line 99
    aput-object v1, v0, v2

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->this$0:Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->val$httpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->val$openHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 106
    .line 107
    invoke-static {v3, v4, v5, v1, v2}, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->b(Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;Ljava/lang/String;Z)Luk2/a;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->replacePskey([Ljava/lang/String;Luk2/a;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->this$0:Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->val$httpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->val$openHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->a(Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 4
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
    iget-object v0, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->this$0:Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->val$httpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->val$openHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->val$domain:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->a(Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "[getPskeyCallback]  cost:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-wide v2, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;->val$startTime:J

    .line 34
    .line 35
    sub-long/2addr v0, v2

    .line 36
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "SSRBundleRequester"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
