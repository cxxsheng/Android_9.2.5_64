.class public Lcom/tencent/avcore/jni/data/MavCommonPBMsg$MavCommonChannelInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/avcore/jni/data/MavCommonPBMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MavCommonChannelInfo"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "MavCommonChannelInfo"


# instance fields
.field public businessType:I

.field public cmdType:I

.field public fromAccount:Ljava/lang/String;

.field public groupId:J

.field public relationType:I

.field public roomId:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/data/MavCommonPBMsg$MavCommonChannelInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static getCommonInfoByPbBuffer([B)Lcom/tencent/avcore/jni/data/MavCommonPBMsg$MavCommonChannelInfo;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "MavCommonChannelInfo"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "getCommonInfoByPbBuffer empty buffer"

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
    new-instance v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MAVCommonChannelMsg;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/avcore/jni/data/MavAccountInfo$MAVCommonChannelMsg;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/tencent/avcore/jni/data/MavCommonPBMsg$MavCommonChannelInfo;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/avcore/jni/data/MavCommonPBMsg$MavCommonChannelInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MAVCommonChannelMsg;->from_account:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, p0, Lcom/tencent/avcore/jni/data/MavCommonPBMsg$MavCommonChannelInfo;->fromAccount:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MAVCommonChannelMsg;->cmd_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iput v3, p0, Lcom/tencent/avcore/jni/data/MavCommonPBMsg$MavCommonChannelInfo;->cmdType:I

    .line 42
    .line 43
    iget-object v3, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MAVCommonChannelMsg;->relation_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput v3, p0, Lcom/tencent/avcore/jni/data/MavCommonPBMsg$MavCommonChannelInfo;->relationType:I

    .line 50
    .line 51
    iget-object v3, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MAVCommonChannelMsg;->business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iput v3, p0, Lcom/tencent/avcore/jni/data/MavCommonPBMsg$MavCommonChannelInfo;->businessType:I

    .line 58
    .line 59
    iget-object v3, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MAVCommonChannelMsg;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    iput-wide v3, p0, Lcom/tencent/avcore/jni/data/MavCommonPBMsg$MavCommonChannelInfo;->roomId:J

    .line 66
    .line 67
    iget-object v2, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MAVCommonChannelMsg;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    iput-wide v2, p0, Lcom/tencent/avcore/jni/data/MavCommonPBMsg$MavCommonChannelInfo;->groupId:J
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    return-object p0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p0, "getCommonInfoByPbBuffer decode pb failed"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method
