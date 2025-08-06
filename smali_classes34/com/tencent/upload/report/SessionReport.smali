.class public Lcom/tencent/upload/report/SessionReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final BUSINESS_TYPE:Ljava/lang/String; = "BusinessType"

.field public static final CONNECT_TYPE:Ljava/lang/String; = "ConnectType"

.field public static final IP:Ljava/lang/String; = "Ip"

.field public static final NEW_STRATEGY:Ljava/lang/String; = "new_strategy"

.field public static final PORT:Ljava/lang/String; = "Port"

.field public static final ROUTE:Ljava/lang/String; = "route"

.field public static final SESSION_ID:Ljava/lang/String; = "SessionId"

.field public static final TAG:Ljava/lang/String; = "SessionReport"


# instance fields
.field public businessType:Lcom/tencent/upload/utils/Const$BusinessType;

.field public connectIp:Ljava/lang/String;

.field public connectType:Lcom/tencent/upload/utils/Const$ConnectType;

.field public newStrategy:I

.field public port:I

.field public sessionId:Ljava/lang/String;

.field public taskTypeConfig:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field public uploadRouteIp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/report/SessionReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/upload/report/SessionReport;->newStrategy:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/report/SessionReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/upload/report/SessionReport;->uploadRouteIp:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/upload/report/SessionReport;->connectIp:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, p0, Lcom/tencent/upload/report/SessionReport;->port:I

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/upload/report/SessionReport;->sessionId:Ljava/lang/String;

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/upload/report/SessionReport;->newStrategy:I

    .line 29
    .line 30
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upload/report/SessionReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string/jumbo v1, "Ip"

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/upload/report/SessionReport;->connectIp:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "Port"

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/upload/report/SessionReport;->port:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "SessionId"

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/upload/report/SessionReport;->sessionId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "BusinessType"

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/upload/report/SessionReport;->businessType:Lcom/tencent/upload/utils/Const$BusinessType;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "ConnectType"

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/upload/report/SessionReport;->connectType:Lcom/tencent/upload/utils/Const$ConnectType;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "route"

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/upload/report/SessionReport;->uploadRouteIp:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "new_strategy"

    .line 73
    .line 74
    .line 75
    iget v2, p0, Lcom/tencent/upload/report/SessionReport;->newStrategy:I

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v1

    .line 82
    const-string/jumbo v2, "SessionReport"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "exception:"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3, v1}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
