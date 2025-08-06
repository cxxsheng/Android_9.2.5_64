.class public abstract Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mUin:Ljava/lang/String;

.field public parseRet:I

.field public serverVer:J

.field public taskId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;->parseRet:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;->taskId:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;->serverVer:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected abstract parse(Lorg/json/JSONObject;)Z
.end method

.method public final setUin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final tryParse(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const-string/jumbo p2, "parseJson, jsonContent\u4e3a\u7a7a"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "task_id"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iput p2, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;->taskId:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;->parse(Lorg/json/JSONObject;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;->parseRet:I

    .line 40
    .line 41
    return p1

    .line 42
    :catch_0
    move-exception p2

    .line 43
    const-string/jumbo v1, "parseJson, Exception"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return p1
.end method
