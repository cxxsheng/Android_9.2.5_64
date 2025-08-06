.class public Lcom/tencent/avcore/jni/data/UinOpenIdResponse;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "UinOpenIdResponse"


# instance fields
.field public msg:Ljava/lang/String;

.field public pairs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ret:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/data/UinOpenIdResponse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static getUinOpenIdResponseByPbBuffer([B)Lcom/tencent/avcore/jni/data/UinOpenIdResponse;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "UinOpenIdResponse"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "getUinOpenIdResponseByPbBuffer empty buffer"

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
    new-instance v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUinOpenIdResponse;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUinOpenIdResponse;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/tencent/avcore/jni/data/UinOpenIdResponse;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/avcore/jni/data/UinOpenIdResponse;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUinOpenIdResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iput-wide v3, p0, Lcom/tencent/avcore/jni/data/UinOpenIdResponse;->ret:J

    .line 34
    .line 35
    iget-object v3, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUinOpenIdResponse;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lcom/tencent/avcore/jni/data/UinOpenIdResponse;->msg:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v3, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lcom/tencent/avcore/jni/data/UinOpenIdResponse;->pairs:Ljava/util/HashMap;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    :goto_0
    iget-object v4, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUinOpenIdResponse;->pairs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ge v3, v4, :cond_1

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/avcore/jni/data/UinOpenIdResponse;->pairs:Ljava/util/HashMap;

    .line 60
    .line 61
    iget-object v5, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUinOpenIdResponse;->pairs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUinOpenIdPair;

    .line 68
    .line 69
    iget-object v5, v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUinOpenIdPair;->account:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v6, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUinOpenIdResponse;->pairs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 80
    .line 81
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUinOpenIdPair;

    .line 86
    .line 87
    iget-object v6, v6, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUinOpenIdPair;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    return-object p0

    .line 100
    :catch_0
    move-exception p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p0, "getUinOpenIdResponseByPbBuffer decode pb failed"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, p0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method
