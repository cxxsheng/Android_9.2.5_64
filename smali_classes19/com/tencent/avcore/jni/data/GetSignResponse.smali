.class public Lcom/tencent/avcore/jni/data/GetSignResponse;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "GetSignResponse"


# instance fields
.field public msg:Ljava/lang/String;

.field public ret:J

.field public sign:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/data/GetSignResponse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static getGetSignResponseByPbBuffer([B)Lcom/tencent/avcore/jni/data/GetSignResponse;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "GetSignResponse"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "getGetSignResponseByPbBuffer empty buffer"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavGetSignResponse;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavGetSignResponse;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/tencent/avcore/jni/data/GetSignResponse;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/avcore/jni/data/GetSignResponse;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavGetSignResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iput-wide v3, p0, Lcom/tencent/avcore/jni/data/GetSignResponse;->ret:J

    .line 34
    .line 35
    iget-object v3, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavGetSignResponse;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lcom/tencent/avcore/jni/data/GetSignResponse;->msg:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavGetSignResponse;->sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lcom/tencent/avcore/jni/data/GetSignResponse;->sign:Ljava/lang/String;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p0, "getGetSignResponseByPbBuffer decode pb failed"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
