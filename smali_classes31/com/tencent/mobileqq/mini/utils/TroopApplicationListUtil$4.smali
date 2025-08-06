.class Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$4;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil;->addMiniAppToTroopApplicationListHandler(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Handler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$groupUin:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/os/Looper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$4;->val$groupUin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$4;->val$appId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/webview/webso/c$b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const-string/jumbo v3, "TroopApplicationListUtil"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/webview/webso/c$b;

    .line 14
    .line 15
    iget v0, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->i:I

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v2, "handleMessage cgiState.htmlBody: "

    .line 22
    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->d:Ljava/lang/String;

    .line 27
    .line 28
    aput-object v1, v0, v4

    .line 29
    .line 30
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lorg/json/JSONObject;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "ec"

    .line 41
    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil;->showToast(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$4;->val$groupUin:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$4;->val$appId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil;->d(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    const-string/jumbo v0, "handleMessage addMiniAppToTroopApplicationList exception "

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string/jumbo v2, "handleMessage cgiState.resultCode: "

    .line 70
    .line 71
    .line 72
    aput-object v2, p1, v1

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    aput-object v0, p1, v4

    .line 79
    .line 80
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo v0, "handleMessage addMiniAppToTroopApplicationList "

    .line 87
    .line 88
    .line 89
    aput-object v0, p1, v1

    .line 90
    .line 91
    const-string/jumbo v0, " invalid msg.obj"

    .line 92
    .line 93
    .line 94
    aput-object v0, p1, v4

    .line 95
    .line 96
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method
