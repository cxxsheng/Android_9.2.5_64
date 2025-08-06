.class Lcom/tencent/midas/control/APMidasPayHelper$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/midas/control/APMidasPayHelper;->pluginInitErrCallBack(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/midas/control/APMidasPayHelper;

.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/tencent/midas/control/APMidasPayHelper;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/control/APMidasPayHelper$14;->this$0:Lcom/tencent/midas/control/APMidasPayHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/midas/control/APMidasPayHelper$14;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/midas/data/APPluginDataInterface;->getLaunchInterface()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lcom/tencent/midas/plugin/APPluginUtils;->getInitErrorMsg()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "sdk.loadapk_error"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/tencent/midas/data/APPluginReportManager;->insertData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/midas/control/APMidasPayHelper$14;->val$activity:Landroid/app/Activity;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const-string/jumbo v2, "\u817e\u8baf\u652f\u4ed8\u670d\u52a1\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u9000\u51fa\u91cd\u8bd5"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/midas/api/APMidasResponse;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/midas/api/APMidasResponse;-><init>()V

    .line 42
    .line 43
    .line 44
    const/16 v1, -0x64

    .line 45
    .line 46
    iput v1, v0, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 47
    .line 48
    sget-object v3, Lcom/tencent/midas/control/APMidasPayHelper;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-interface {v3, v0}, Lcom/tencent/midas/api/IAPMidasPayCallBack;->MidasPayCallBack(Lcom/tencent/midas/api/APMidasResponse;)V

    .line 54
    .line 55
    .line 56
    sput-object v5, Lcom/tencent/midas/control/APMidasPayHelper;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    .line 57
    .line 58
    sput-object v5, Lcom/tencent/midas/control/APMidasPayHelper;->requestObject:Lcom/tencent/midas/api/request/APMidasBaseRequest;

    .line 59
    .line 60
    sput-object v5, Lcom/tencent/midas/control/APMidasPayHelper;->staticActivityContext:Landroid/content/Context;

    .line 61
    .line 62
    :cond_0
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->netCallBack:Lcom/tencent/midas/api/IAPMidasNetCallBack;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/midas/control/APMidasPayHelper;->access$800()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/midas/api/IAPMidasNetCallBack;->MidasNetError(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v5, Lcom/tencent/midas/control/APMidasPayHelper;->netCallBack:Lcom/tencent/midas/api/IAPMidasNetCallBack;

    .line 74
    .line 75
    invoke-static {v4}, Lcom/tencent/midas/control/APMidasPayHelper;->access$802(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    sput-object v5, Lcom/tencent/midas/control/APMidasPayHelper;->requestObject:Lcom/tencent/midas/api/request/APMidasBaseRequest;

    .line 79
    .line 80
    sput-object v5, Lcom/tencent/midas/control/APMidasPayHelper;->staticActivityContext:Landroid/content/Context;

    .line 81
    .line 82
    :cond_1
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/tencent/midas/data/APPluginDataInterface;->getLaunchInterface()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/midas/data/APPluginReportManager;->dataReport(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
