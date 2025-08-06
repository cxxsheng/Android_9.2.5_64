.class Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->requestAdInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic D:I

.field final synthetic E:Ljava/lang/String;

.field final synthetic F:Ljava/lang/String;

.field final synthetic G:Ljava/lang/String;

.field final synthetic H:Ljava/lang/String;

.field final synthetic I:Ljava/lang/String;

.field final synthetic J:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;

.field final synthetic f:Landroid/content/Context;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->this$0:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->e:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->f:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->m:I

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->C:I

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->D:I

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->E:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->F:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->G:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p13, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->H:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p14, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->I:Ljava/lang/String;

    .line 28
    .line 29
    iput p15, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->J:I

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    :goto_0
    move-wide v5, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iget-object v4, v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->f:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v7, v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->h:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v8, v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->i:Ljava/lang/String;

    .line 45
    .line 46
    iget v9, v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->m:I

    .line 47
    .line 48
    iget v10, v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->C:I

    .line 49
    .line 50
    iget v11, v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->D:I

    .line 51
    .line 52
    iget-object v12, v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->E:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v13, v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->F:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v14, v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->G:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v15, v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->H:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->I:Ljava/lang/String;

    .line 61
    .line 62
    iget v2, v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->J:I

    .line 63
    .line 64
    move-object/from16 v16, v0

    .line 65
    .line 66
    move/from16 v17, v2

    .line 67
    .line 68
    invoke-static/range {v4 .. v17}, Lcom/tencent/mobileqq/mini/util/AdUtils;->createAdRequest(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LNS_MINI_AD/MiniAppAd$StGetAdReq;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1$a;

    .line 77
    .line 78
    invoke-direct {v3, v1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1$a;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getRewardedVideoADInfo(LNS_MINI_AD/MiniAppAd$StGetAdReq;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    move-exception v0

    .line 86
    const/4 v2, 0x1

    .line 87
    const-string/jumbo v3, "uin format error!"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "AdProxyImpl"

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->e:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;->onCmdListener(ZLorg/json/JSONObject;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method
