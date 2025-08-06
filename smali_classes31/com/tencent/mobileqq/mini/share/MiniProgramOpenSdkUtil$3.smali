.class Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/IMiniCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil;->forwardShare(Landroid/content/Context;Ljava/util/HashMap;Landroid/os/Bundle;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$forwardAttrs:Ljava/util/HashMap;

.field final synthetic val$intent:Landroid/content/Intent;

.field final synthetic val$outInfo:Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;

.field final synthetic val$showLoadingRunnable:Ljava/lang/Runnable;

.field final synthetic val$timeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/util/HashMap;Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$3;->val$forwardAttrs:Ljava/util/HashMap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$3;->val$outInfo:Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$3;->val$timeoutRunnable:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$3;->val$showLoadingRunnable:Ljava/lang/Runnable;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$3;->val$context:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$3;->val$intent:Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/HashMap;LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;Landroid/content/Context;Landroid/content/Intent;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$3;->lambda$onCallbackResult$0(Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/HashMap;LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;Landroid/content/Context;Landroid/content/Intent;ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onCallbackResult$0(Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/HashMap;LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;Landroid/content/Context;Landroid/content/Intent;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil;->i(Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;->isTimeout:Z

    .line 5
    .line 6
    const-string/jumbo p1, "MiniProgramOpenSdkUtil"

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "forwardShare failed timeout"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo p0, "desc"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    if-eqz p7, :cond_1

    .line 26
    .line 27
    iget-object p0, p4, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->appidRich:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p3, p8, p0}, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil;->g(Ljava/util/HashMap;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p5, p6, p8, p0}, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil;->c(Landroid/content/Context;Landroid/content/Intent;Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {p5, p8}, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil;->h(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const-string/jumbo p0, "KEY_STAGE_1_GET_SHARE_INFO"

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->c(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x2

    .line 51
    new-array p0, p0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    const-string/jumbo p4, "arkShareJson:"

    .line 55
    .line 56
    .line 57
    aput-object p4, p0, p3

    .line 58
    .line 59
    invoke-virtual {p8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    aput-object p3, p0, p2

    .line 64
    .line 65
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public onCallbackResult(ZLandroid/os/Bundle;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCmdResult() called with: succ = ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "], bundle = ["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "]"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "MiniProgramOpenSdkUtil"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "KEY_STAGE_1_UPLOAD_IMAGE"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ""

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    const-string/jumbo p1, "imageUrl"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "https*://"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$3;->val$forwardAttrs:Ljava/util/HashMap;

    .line 69
    .line 70
    const-string/jumbo p2, "image_url"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$3;->val$forwardAttrs:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil;->d(Ljava/util/HashMap;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil;->e(Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;)LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$3;->val$outInfo:Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$3;->val$timeoutRunnable:Ljava/lang/Runnable;

    .line 89
    .line 90
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$3;->val$showLoadingRunnable:Ljava/lang/Runnable;

    .line 91
    .line 92
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$3;->val$forwardAttrs:Ljava/util/HashMap;

    .line 93
    .line 94
    iget-object v8, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$3;->val$context:Landroid/content/Context;

    .line 95
    .line 96
    iget-object v9, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$3;->val$intent:Landroid/content/Intent;

    .line 97
    .line 98
    new-instance p2, Lcom/tencent/mobileqq/mini/share/c;

    .line 99
    .line 100
    move-object v2, p2

    .line 101
    move-object v7, p1

    .line 102
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/mini/share/c;-><init>(Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/HashMap;LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;Landroid/content/Context;Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getShareInfo(LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "KEY_STAGE_1_GET_SHARE_INFO"

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x1

    .line 119
    const-string/jumbo p2, "forwardShare"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
