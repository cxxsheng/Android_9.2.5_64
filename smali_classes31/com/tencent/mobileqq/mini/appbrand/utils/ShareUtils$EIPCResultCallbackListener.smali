.class Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$EIPCResultCallbackListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "EIPCResultCallbackListener"
.end annotation


# instance fields
.field private mActivity:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mAsyncResult:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

.field private mShareData:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$EIPCResultCallbackListener;->mActivity:Lmqq/util/WeakReference;

    .line 10
    .line 11
    new-instance p1, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$EIPCResultCallbackListener;->mShareData:Lmqq/util/WeakReference;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$EIPCResultCallbackListener;->mAsyncResult:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 6

    .line 1
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "preview"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v1, "shareGameStructMsgToQQ upload newImagePath="

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v0, v1

    .line 21
    .line 22
    const-string/jumbo v3, "ShareUtils"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$EIPCResultCallbackListener;->mShareData:Lmqq/util/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 35
    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$EIPCResultCallbackListener;->mActivity:Lmqq/util/WeakReference;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "https://"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$EIPCResultCallbackListener;->mActivity:Lmqq/util/WeakReference;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/app/Activity;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$EIPCResultCallbackListener;->mAsyncResult:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 81
    .line 82
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->m(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->j()V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 90
    .line 91
    const v0, 0x7f1271ad

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-wide/32 v4, -0x3ba59f73

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v4, v5, v0, v2}, Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils;->shareErrorToast(Landroid/content/Context;JLjava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 105
    .line 106
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "errMsg"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "\u56fe\u7247\u4e0a\u4f20\u5931\u8d25\u3002"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$EIPCResultCallbackListener;->mAsyncResult:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 119
    .line 120
    invoke-interface {v0, v2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception p1

    .line 125
    const-string/jumbo v0, "shareGameStructMsgToQQ resultJsonObj exception="

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-void
.end method
