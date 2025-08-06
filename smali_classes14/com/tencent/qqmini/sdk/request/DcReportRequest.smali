.class public Lcom/tencent/qqmini/sdk/request/DcReportRequest;
.super Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "DcReport"

.field public static final CMD_STRING_GAME_CP_REPORT:Ljava/lang/String; = "GameDcReport"

.field public static final CMD_STRING_THIRD_PARTY_REPORT:Ljava/lang/String; = "ThirdDcReport"

.field public static final MODULE_APIREPORT:Ljava/lang/String; = "mini_app_apireport"

.field public static final MODULE_DCREPORT:Ljava/lang/String; = "mini_app_dcreport"


# instance fields
.field private cmdName:Ljava/lang/String;

.field private datas:[B

.field private module:Ljava/lang/String;


# direct methods
.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/request/DcReportRequest;->datas:[B

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/request/DcReportRequest;->module:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/request/DcReportRequest;->cmdName:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/DcReportRequest;->datas:[B

    .line 2
    .line 3
    return-object v0
.end method

.method protected getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/DcReportRequest;->cmdName:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "DcReport"

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method protected getModule()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/DcReportRequest;->module:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mini_app_dcreport"

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getResponse([BLorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const-string/jumbo v0, "ProtoBufRequest"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    :try_start_0
    const-string/jumbo v2, "ThirdDcReport"

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/request/DcReportRequest;->cmdName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    new-instance v2, LNS_MINI_REPORT/REPORT$StThirdDcReportRsp;

    .line 20
    .line 21
    invoke-direct {v2}, LNS_MINI_REPORT/REPORT$StThirdDcReportRsp;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    iget-object p1, v2, LNS_MINI_REPORT/REPORT$StThirdDcReportRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo v2, "GameDcReport"

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/request/DcReportRequest;->cmdName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    new-instance v2, LNS_MINI_REPORT/REPORT$StGameDcReportRsp;

    .line 46
    .line 47
    invoke-direct {v2}, LNS_MINI_REPORT/REPORT$StGameDcReportRsp;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 51
    .line 52
    .line 53
    iget-object p1, v2, LNS_MINI_REPORT/REPORT$StGameDcReportRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v2, LNS_MINI_REPORT/REPORT$StDcReportRsp;

    .line 61
    .line 62
    invoke-direct {v2}, LNS_MINI_REPORT/REPORT$StDcReportRsp;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 66
    .line 67
    .line 68
    iget-object p1, v2, LNS_MINI_REPORT/REPORT$StDcReportRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    :goto_0
    if-nez p1, :cond_3

    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "onResponse fail.retCode = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :catch_0
    move-exception p1

    .line 100
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "onResponse fail."

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v1
.end method
