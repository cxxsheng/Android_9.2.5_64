.class Lcooperation/qqindividuality/QQIndividualityBridgeActivity$c;
.super Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->initPlugin()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qqindividuality/QQIndividualityBridgeActivity;


# direct methods
.method constructor <init>(Lcooperation/qqindividuality/QQIndividualityBridgeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity$c;->d:Lcooperation/qqindividuality/QQIndividualityBridgeActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInstallBegin(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onInstallDownloadProgress(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onInstallError(Ljava/lang/String;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    const p1, 0x7f1258a9

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity$c;->d:Lcooperation/qqindividuality/QQIndividualityBridgeActivity;

    .line 13
    .line 14
    iget v0, v0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->i0:I

    .line 15
    .line 16
    sget v1, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->k0:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    const p1, 0x7f1258a2

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget v1, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->l0:I

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    const p1, 0x7f1258a3

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget v1, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->m0:I

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    const p1, 0x7f1258a6

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_2
    :goto_0
    invoke-static {v8, p1}, Lcooperation/plugin/IPluginManager;->y5(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity$c;->d:Lcooperation/qqindividuality/QQIndividualityBridgeActivity;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "install plugin fail: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, " and netType = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-string/jumbo v0, "QQIndividuality"

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity$c;->d:Lcooperation/qqindividuality/QQIndividualityBridgeActivity;

    .line 95
    .line 96
    const/16 v0, 0x3e9

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Landroid/app/Activity;->setResult(I)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity$c;->d:Lcooperation/qqindividuality/QQIndividualityBridgeActivity;

    .line 102
    .line 103
    invoke-static {p2}, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->Y2(Lcooperation/qqindividuality/QQIndividualityBridgeActivity;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    const-string/jumbo v1, "CliOper"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "ep_mall"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "0X8006A98"

    .line 120
    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const-string/jumbo v10, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v11, ""

    .line 132
    .line 133
    .line 134
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public onInstallFinish(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity$c;->d:Lcooperation/qqindividuality/QQIndividualityBridgeActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->V2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
