.class public Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/apollo/handler/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler$UpdateRunnable;
    }
.end annotation


# static fields
.field public static final E:Ljava/lang/String; = "com.tencent.mobileqq.apollo.handler.ApolloExtensionHandler"

.field private static F:Ljava/lang/String; = "ApolloExtensionHandler"

.field public static G:Ljava/lang/String; = "Addon.Set"

.field public static final H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/apollo/handler/d;",
            ">;"
        }
    .end annotation
.end field

.field private static I:J


# instance fields
.field public C:Landroid/os/Bundle;

.field private D:Lcom/tencent/mobileqq/profile/like/a;

.field public d:I

.field public e:I

.field public f:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z

.field private m:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->H:Ljava/util/Map;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    sput-wide v1, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->I:J

    .line 11
    .line 12
    new-instance v1, Lt63/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lt63/c;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "qqvalue.GetQQValue"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lr53/a;

    .line 24
    .line 25
    invoke-direct {v1}, Lr53/a;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "OidbSvc.0x5eb_99"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->e:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/Vector;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->f:Ljava/util/Vector;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->h:Ljava/util/HashMap;

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->disableCMShowRequest()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->i:Z

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    return-void
.end method

.method private E2(Ljava/lang/String;Lcom/tencent/qphone/base/util/BaseApplication;[B)Lmqq/app/NewIntent;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/apollo/handler/a;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "cmd"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "data"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private F2(Ljava/lang/String;)Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReq;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReqComm;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReqComm;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReqComm;->platform:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    const-wide/16 v2, 0x6d

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReqComm;->osver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReqComm;->mqqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReq;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReq;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReq;->comm:Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReqComm;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method private H2(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string/jumbo p1, "ColorNick"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_4

    .line 9
    .line 10
    if-eqz p3, :cond_4

    .line 11
    .line 12
    new-instance p2, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RspBody;

    .line 13
    .line 14
    invoke-direct {p2}, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RspBody;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    const/16 v2, 0x1b

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    :try_start_0
    new-instance v4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 23
    .line 24
    invoke-direct {v4}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 25
    .line 26
    .line 27
    check-cast p3, [B

    .line 28
    .line 29
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 30
    .line 31
    .line 32
    iget-object p3, v4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    iget-object p3, v4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    iget-object p3, v4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-nez p3, :cond_0

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-virtual {p0, v2, v3, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    const/4 v5, 0x2

    .line 71
    if-eqz p3, :cond_1

    .line 72
    .line 73
    new-instance p3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "handleModifyColorNick sso fail result = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v6, v4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-static {p1, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    new-array p3, v5, [Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v5, v4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_2

    .line 109
    .line 110
    iget-object v4, v4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move v4, v0

    .line 118
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    aput-object v4, p3, v1

    .line 123
    .line 124
    iget-object v4, p2, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RspBody;->strErrInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    iget-object p2, p2, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RspBody;->strErrInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    const-string/jumbo p2, ""

    .line 140
    .line 141
    .line 142
    :goto_1
    aput-object p2, p3, v3

    .line 143
    .line 144
    invoke-virtual {p0, v2, v1, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catch_0
    move-exception p2

    .line 149
    const-string/jumbo p3, "handleModifyColorNick error: "

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v3, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p0, v2, v1, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_2
    return-void
.end method

.method private I2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/app/BusinessObserver;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler$UpdateRunnable;

    .line 10
    .line 11
    invoke-direct {v1, p2, p1, p3}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler$UpdateRunnable;-><init>(Lcom/tencent/mobileqq/app/BusinessObserver;ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private K2(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 10

    .line 1
    const-string/jumbo v0, "handlePokeAuthResp failed "

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    const-string/jumbo v3, "id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "name"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "minVersion"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "feeType"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "fromType"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    const/16 v2, 0x17

    .line 63
    .line 64
    const-string/jumbo v4, "msg"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "result"

    .line 68
    .line 69
    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    :try_start_0
    new-instance p2, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerRsp;

    .line 79
    .line 80
    invoke-direct {p2}, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerRsp;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 84
    .line 85
    .line 86
    iget-object p3, p2, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 87
    .line 88
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    iget-object p2, p2, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerRsp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-wide/16 v8, 0x0

    .line 99
    .line 100
    cmp-long p3, v6, v8

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    if-nez p3, :cond_0

    .line 104
    .line 105
    invoke-virtual {p0, v2, v8, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_0
    invoke-virtual {v1, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object p3, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v6, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p3, v8, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception p2

    .line 137
    const/16 p3, -0xfe

    .line 138
    .line 139
    invoke-virtual {v1, v5, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    const p3, 0x7f126576

    .line 143
    .line 144
    .line 145
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {v1, v4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    if-eqz p3, :cond_2

    .line 157
    .line 158
    sget-object p3, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p3, p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    const/16 p3, -0xff

    .line 165
    .line 166
    invoke-virtual {v1, v5, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    const p3, 0x7f126577

    .line 170
    .line 171
    .line 172
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-virtual {v1, v4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-eqz p3, :cond_2

    .line 184
    .line 185
    sget-object p3, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F:Ljava/lang/String;

    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v4, "handlePokeAuthResp fail ret: "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_2
    :goto_0
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method private M2(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "__cmd_seq__"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->h:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->h:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->h:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "__rspClass__"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Class;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    invoke-direct {p0, p2, v1, p3}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->I2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/app/BusinessObserver;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 61
    .line 62
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->I2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/app/BusinessObserver;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return v0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    sget-object p2, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo p3, "response is error"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return v2
.end method

.method private N2(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[BLjava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "Praise.sso"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->L2(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "gxzbpublic.filter"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo v0, "OidbSvc.0x8fc_3"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->H2(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string/jumbo v0, "vaspoke.check"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->K2(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->G:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->J2(Landroid/content/Intent;[B)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const-string/jumbo v0, "scupdate.handle"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-eqz p4, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->handleQuickUpdate(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V

    .line 72
    .line 73
    .line 74
    :goto_0
    const/4 p1, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    const/4 p1, 0x0

    .line 77
    :goto_1
    return p1
.end method

.method private O2(Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReq;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReq;->reqdata:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p3, p2, p1}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->E2(Ljava/lang/String;Lcom/tencent/qphone/base/util/BaseApplication;[B)Lmqq/app/NewIntent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public B0(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "ColorNick"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move-object v4, v0

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "[modifyTroopMemberCardInfoWithColorNick] error! "

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_a

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x2

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "modifyTroopMemberCardInfoWithColorNick troopUin = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-object/from16 v6, p1

    .line 56
    .line 57
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object/from16 v6, p1

    .line 69
    .line 70
    :goto_1
    new-instance v4, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ReqBody;

    .line 71
    .line 72
    invoke-direct {v4}, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ReqBody;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v7, v4, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v7, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$MemberInfo;

    .line 90
    .line 91
    invoke-direct {v7}, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$MemberInfo;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v8, v1, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    iget-object v10, v7, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$MemberInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 105
    .line 106
    invoke-virtual {v10, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 107
    .line 108
    .line 109
    new-instance v8, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v9, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    const/4 v11, 0x3

    .line 128
    if-eqz v10, :cond_9

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 135
    .line 136
    new-instance v12, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RichCardNameElem;

    .line 137
    .line 138
    invoke-direct {v12}, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RichCardNameElem;-><init>()V

    .line 139
    .line 140
    .line 141
    iget v13, v10, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->e:I

    .line 142
    .line 143
    if-eq v13, v3, :cond_6

    .line 144
    .line 145
    if-eq v13, v5, :cond_3

    .line 146
    .line 147
    if-eq v13, v11, :cond_3

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    iget-object v11, v10, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-nez v13, :cond_7

    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    const/4 v14, 0x0

    .line 163
    if-le v13, v3, :cond_4

    .line 164
    .line 165
    invoke-virtual {v11, v14, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    const-string/jumbo v15, "<"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-eqz v13, :cond_4

    .line 177
    .line 178
    invoke-virtual {v11, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    :cond_4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-lez v13, :cond_5

    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    sub-int/2addr v13, v3

    .line 193
    invoke-virtual {v11, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    const-string/jumbo v15, ">"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    if-eqz v13, :cond_5

    .line 205
    .line 206
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    sub-int/2addr v13, v3

    .line 211
    invoke-virtual {v11, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    :cond_5
    iget-object v13, v12, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RichCardNameElem;->bytes_ctrl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 216
    .line 217
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-static {v11}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v13, v11}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    iget-object v11, v12, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RichCardNameElem;->bytes_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 230
    .line 231
    iget-object v13, v10, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-static {v13}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-virtual {v11, v13}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 242
    .line 243
    .line 244
    iget-object v11, v10, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_8

    .line 254
    .line 255
    new-instance v11, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v13, "modifyTroopMemberCardInfoWithColorNick type = "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget v13, v10, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->e:I

    .line 267
    .line 268
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v13, " text = "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v10, v10, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-static {v2, v5, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_8
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_9
    new-instance v0, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$CommCardNameBuf;

    .line 295
    .line 296
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$CommCardNameBuf;-><init>()V

    .line 297
    .line 298
    .line 299
    iget-object v2, v0, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$CommCardNameBuf;->rpt_rich_card_name:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 300
    .line 301
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v0, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$CommCardNameBuf;->uint32_cool_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 305
    .line 306
    move/from16 v3, p3

    .line 307
    .line 308
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 309
    .line 310
    .line 311
    iget-object v2, v7, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$MemberInfo;->bytes_comm_rich_card_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v7, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$MemberInfo;->member_card_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 325
    .line 326
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    iget-object v0, v4, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ReqBody;->rpt_mem_level_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 345
    .line 346
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    new-instance v0, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ClientInfo;

    .line 350
    .line 351
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ClientInfo;-><init>()V

    .line 352
    .line 353
    .line 354
    iget-object v2, v0, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ClientInfo;->uint32_implat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 355
    .line 356
    const/16 v3, 0x6d

    .line 357
    .line 358
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 359
    .line 360
    .line 361
    iget-object v2, v0, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ClientInfo;->string_clientver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 362
    .line 363
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->O()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v2, v4, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ReqBody;->msg_client_info:Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ClientInfo;

    .line 371
    .line 372
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 373
    .line 374
    .line 375
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 376
    .line 377
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 378
    .line 379
    .line 380
    iget-object v2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 381
    .line 382
    const/16 v3, 0x8fc

    .line 383
    .line 384
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 385
    .line 386
    .line 387
    iget-object v2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 388
    .line 389
    invoke-virtual {v2, v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 390
    .line 391
    .line 392
    iget-object v2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 393
    .line 394
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 403
    .line 404
    .line 405
    iget-object v2, v1, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 406
    .line 407
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-string/jumbo v3, "OidbSvc.0x8fc_3"

    .line 416
    .line 417
    .line 418
    invoke-direct {v1, v3, v2, v0}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->E2(Ljava/lang/String;Lcom/tencent/qphone/base/util/BaseApplication;[B)Lmqq/app/NewIntent;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iget-object v2, v1, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 423
    .line 424
    invoke-virtual {v2, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_a
    :goto_4
    const-string/jumbo v0, "modifyTroopMemberCardInfoWithColorNick paragraphs is empty"

    .line 429
    .line 430
    .line 431
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-void
.end method

.method public D2([Ljava/lang/String;[II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lr53/a;->c(Lcom/tencent/mobileqq/app/QQAppInterface;[Ljava/lang/String;[II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G2()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public J2(Landroid/content/Intent;[B)V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/pb/pendantMarket/PendantMarket$SetAddonRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/pb/pendantMarket/PendantMarket$SetAddonRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p2

    .line 12
    sget-object v0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "handlePendantAuthRsp rsp.mergeFrom e="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-nez v0, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p2, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/pb/pendantMarket/PendantMarket$SetAddonRsp;->int_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-wide/16 v3, -0x1

    .line 51
    .line 52
    const-string/jumbo v5, "pendantId"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-virtual {p2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    const/4 v3, -0x1

    .line 63
    const-string/jumbo v4, "seriesId"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {p2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "uin"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    const-string/jumbo v3, "VasExtensionHandler"

    .line 85
    .line 86
    .line 87
    if-eqz v2, :cond_a

    .line 88
    .line 89
    iget-object v4, v0, Lcom/tencent/pb/pendantMarket/PendantMarket$SetAddonRsp;->tips_info:Lcom/tencent/pb/pendantMarket/PendantMarket$TipsInfo;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const-string/jumbo v5, ""

    .line 96
    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    new-instance v4, Lcom/tencent/pb/pendantMarket/PendantMarket$TipsInfo;

    .line 101
    .line 102
    invoke-direct {v4}, Lcom/tencent/pb/pendantMarket/PendantMarket$TipsInfo;-><init>()V

    .line 103
    .line 104
    .line 105
    :try_start_1
    iget-object v6, v0, Lcom/tencent/pb/pendantMarket/PendantMarket$SetAddonRsp;->tips_info:Lcom/tencent/pb/pendantMarket/PendantMarket$TipsInfo;

    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 112
    .line 113
    .line 114
    new-instance v6, Lcom/tencent/mobileqq/activity/pendant/PendantTipsInfo;

    .line 115
    .line 116
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/pendant/PendantTipsInfo;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v7, v4, Lcom/tencent/pb/pendantMarket/PendantMarket$TipsInfo;->valid:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    iput-boolean v7, v6, Lcom/tencent/mobileqq/activity/pendant/PendantTipsInfo;->valid:Z

    .line 126
    .line 127
    if-eqz v7, :cond_4

    .line 128
    .line 129
    iget-object v7, v4, Lcom/tencent/pb/pendantMarket/PendantMarket$TipsInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    iput v7, v6, Lcom/tencent/mobileqq/activity/pendant/PendantTipsInfo;->type:I

    .line 136
    .line 137
    iget-object v7, v4, Lcom/tencent/pb/pendantMarket/PendantMarket$TipsInfo;->title_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_1

    .line 148
    .line 149
    const v7, 0x7f126574

    .line 150
    .line 151
    .line 152
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    :cond_1
    iput-object v7, v6, Lcom/tencent/mobileqq/activity/pendant/PendantTipsInfo;->titleWording:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v7, v4, Lcom/tencent/pb/pendantMarket/PendantMarket$TipsInfo;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iput-object v7, v6, Lcom/tencent/mobileqq/activity/pendant/PendantTipsInfo;->wording:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v7, v4, Lcom/tencent/pb/pendantMarket/PendantMarket$TipsInfo;->right_btn_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 167
    .line 168
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_2

    .line 177
    .line 178
    const v7, 0x7f126575

    .line 179
    .line 180
    .line 181
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    :cond_2
    iput-object v7, v6, Lcom/tencent/mobileqq/activity/pendant/PendantTipsInfo;->rightBtnWording:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v7, v4, Lcom/tencent/pb/pendantMarket/PendantMarket$TipsInfo;->left_btn_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 188
    .line 189
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_3

    .line 198
    .line 199
    const v7, 0x7f123f88

    .line 200
    .line 201
    .line 202
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    :cond_3
    iput-object v7, v6, Lcom/tencent/mobileqq/activity/pendant/PendantTipsInfo;->leftBtnWording:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v7, v4, Lcom/tencent/pb/pendantMarket/PendantMarket$TipsInfo;->vip_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 209
    .line 210
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    iput-object v7, v6, Lcom/tencent/mobileqq/activity/pendant/PendantTipsInfo;->vipType:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v7, v4, Lcom/tencent/pb/pendantMarket/PendantMarket$TipsInfo;->vip_month:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 217
    .line 218
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    iput v7, v6, Lcom/tencent/mobileqq/activity/pendant/PendantTipsInfo;->vipMonth:I

    .line 223
    .line 224
    iget-object v4, v4, Lcom/tencent/pb/pendantMarket/PendantMarket$TipsInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 225
    .line 226
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    iput-object v4, v6, Lcom/tencent/mobileqq/activity/pendant/PendantTipsInfo;->url:Ljava/lang/String;

    .line 231
    .line 232
    :cond_4
    const-string/jumbo v4, "tipsInfo"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v4, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :catch_1
    move-exception v4

    .line 240
    sget-object v6, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F:Ljava/lang/String;

    .line 241
    .line 242
    new-instance v7, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v8, "handlePendantAuthRsp tipsInfo.mergeFrom e="

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v6, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_6

    .line 268
    .line 269
    new-instance v4, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v6, "response from server error: "

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    const/4 v6, 0x2

    .line 288
    invoke-static {v3, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_6
    const-string/jumbo v3, "result"

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    const/16 v3, 0x1771

    .line 298
    .line 299
    if-eq v2, v3, :cond_7

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_7
    iget-object v2, v0, Lcom/tencent/pb/pendantMarket/PendantMarket$SetAddonRsp;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_8

    .line 309
    .line 310
    iget-object v2, v0, Lcom/tencent/pb/pendantMarket/PendantMarket$SetAddonRsp;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 311
    .line 312
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    goto :goto_2

    .line 317
    :cond_8
    move-object v2, v5

    .line 318
    :goto_2
    iget-object v3, v0, Lcom/tencent/pb/pendantMarket/PendantMarket$SetAddonRsp;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 319
    .line 320
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_9

    .line 325
    .line 326
    iget-object v0, v0, Lcom/tencent/pb/pendantMarket/PendantMarket$SetAddonRsp;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    :cond_9
    const-string/jumbo v0, "tips"

    .line 333
    .line 334
    .line 335
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v0, "url"

    .line 339
    .line 340
    .line 341
    invoke-virtual {p2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :goto_3
    invoke-virtual {p0, v1, p1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_a
    const-string/jumbo v0, "\u529f\u80fd\u5e9f\u5f03"

    .line 349
    .line 350
    .line 351
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v1, p1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :goto_4
    return-void
.end method

.method public L2(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const-string/jumbo v1, "handlePraiseAuthResponse"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object p3, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "handlePraiseAuthResponse, isSuccess false, error code="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/praise/praise_sso$TPraiseSsoRsp;

    .line 52
    .line 53
    invoke-direct {p2}, Lcom/tencent/mobileqq/praise/praise_sso$TPraiseSsoRsp;-><init>()V

    .line 54
    .line 55
    .line 56
    check-cast p3, [B

    .line 57
    .line 58
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 59
    .line 60
    .line 61
    iget-object p3, p2, Lcom/tencent/mobileqq/praise/praise_sso$TPraiseSsoRsp;->i32_ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    iget-object p2, p2, Lcom/tencent/mobileqq/praise/praise_sso$TPraiseSsoRsp;->st_cmd0x1_rsp:Lcom/tencent/mobileqq/praise/praise_sso$TSsoCmd0x1Rsp;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tencent/mobileqq/praise/praise_sso$TSsoCmd0x1Rsp;

    .line 74
    .line 75
    iget-object v0, p2, Lcom/tencent/mobileqq/praise/praise_sso$TSsoCmd0x1Rsp;->i32_itemId:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object p2, p2, Lcom/tencent/mobileqq/praise/praise_sso$TSsoCmd0x1Rsp;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-nez p3, :cond_2

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->i(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "handlePraiseAuthResponse, ret="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->C:Landroid/os/Bundle;

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->D:Lcom/tencent/mobileqq/profile/like/a;

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-interface {v2, p3, v0, p2, v1}, Lcom/tencent/mobileqq/profile/like/a;->a(IILjava/lang/String;Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    const/4 p2, 0x0

    .line 130
    iput-object p2, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->C:Landroid/os/Bundle;

    .line 131
    .line 132
    iput-object p2, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->D:Lcom/tencent/mobileqq/profile/like/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception p2

    .line 136
    sget-object p3, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v0, "handlePraiseAuthResponse exception"

    .line 139
    .line 140
    .line 141
    invoke-static {p3, p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    return-void
.end method

.method public W1(IIJ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "getPadFaceAd"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "uin"

    .line 26
    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "id"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "redpoint"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "last_time"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "qq_plat"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "qq_version"

    .line 66
    .line 67
    .line 68
    sget-object p2, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "req"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "12818"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F2(Ljava/lang/String;)Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReq;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p2, "QQVacCommSvc.get_padface_add"

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->O2(Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReq;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p1

    .line 97
    sget-object p2, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo p3, "[getPadFaceAd] exception="

    .line 100
    .line 101
    .line 102
    invoke-static {p2, v2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method public Z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v2, v1, [Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    new-array v0, v1, [I

    .line 14
    .line 15
    const v1, 0xafe9

    .line 16
    .line 17
    .line 18
    aput v1, v0, v3

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->i2([Ljava/lang/String;[I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public f0(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ltencent/im/oidb/qqshop/qqshop_code$SReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/qqshop/qqshop_code$SReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/qqshop/qqshop_code$SReq;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const v2, 0x5fa0b7c

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Ltencent/im/oidb/qqshop/qqshop_code$SReq;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ltencent/im/oidb/qqshop/qqshop_code$SReq;->redirect_uri:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "SQQShopAuthCodeSvc.AuthCode"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v1, p1, v0}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->E2(Ljava/lang/String;Lcom/tencent/qphone/base/util/BaseApplication;[B)Lmqq/app/NewIntent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "timeout"

    .line 52
    .line 53
    .line 54
    const-wide/16 v1, 0xbb8

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public bridge synthetic getApp()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->G2()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public handleQuickUpdate(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 11

    .line 1
    if-eqz p3, :cond_8

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_8

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 p2, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    :try_start_0
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    sget-object p3, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "handleQuickUpdate ret: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v7, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 46
    .line 47
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {p3, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p3, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->comm:Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRspComm;

    .line 62
    .line 63
    iget-object p3, p3, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRspComm;->cookie:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    iget-object p3, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->comm:Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRspComm;

    .line 72
    .line 73
    iget-object p3, p3, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRspComm;->cookie:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-wide v6, v1

    .line 81
    :goto_0
    iget-object p3, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 82
    .line 83
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    cmp-long p3, v8, v1

    .line 88
    .line 89
    if-nez p3, :cond_5

    .line 90
    .line 91
    iget-object p3, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-ne p3, v5, :cond_3

    .line 98
    .line 99
    new-instance p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;

    .line 100
    .line 101
    invoke-direct {p3}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-wide v6, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->cookie:J

    .line 105
    .line 106
    iget-object v6, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 107
    .line 108
    iget-object v6, v6, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->seq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    iput-wide v6, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->seq:J

    .line 115
    .line 116
    iget-object v6, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 117
    .line 118
    iget-object v6, v6, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->continue_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    iput v6, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->continueFlag:I

    .line 125
    .line 126
    iget-object v6, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->comm:Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRspComm;

    .line 127
    .line 128
    iget-object v6, v6, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRspComm;->polltime:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 129
    .line 130
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    iput v6, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->polltime:I

    .line 135
    .line 136
    iget-object v6, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 137
    .line 138
    iget-object v6, v6, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->sync_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    iput v6, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->syncSwitch:I

    .line 145
    .line 146
    iget-object v6, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 147
    .line 148
    iget-object v6, v6, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->environment:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    iput v6, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->environment:I

    .line 155
    .line 156
    move v6, v4

    .line 157
    :goto_1
    iget-object v7, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 158
    .line 159
    iget-object v7, v7, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->vcr_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 160
    .line 161
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-ge v6, v7, :cond_2

    .line 166
    .line 167
    iget-object v7, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 168
    .line 169
    iget-object v7, v7, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->vcr_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 170
    .line 171
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Lcom/tencent/pb/scupdate/SCUpdatePB$VCR;

    .line 176
    .line 177
    new-instance v8, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$VCR;

    .line 178
    .line 179
    invoke-direct {v8}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$VCR;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$VCR;->set(Lcom/tencent/pb/scupdate/SCUpdatePB$VCR;)V

    .line 183
    .line 184
    .line 185
    iget-object v7, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->vcrList:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    add-int/lit8 v6, v6, 0x1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    iget-object v6, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->preload:Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;

    .line 194
    .line 195
    iget-object v7, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 196
    .line 197
    iget-object v7, v7, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->preload:Lcom/tencent/pb/scupdate/SCUpdatePB$SCPreload;

    .line 198
    .line 199
    iget-object v7, v7, Lcom/tencent/pb/scupdate/SCUpdatePB$SCPreload;->plver:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 200
    .line 201
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    iput-wide v7, v6, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;->ver:J

    .line 206
    .line 207
    iget-object v6, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->preload:Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;

    .line 208
    .line 209
    iget-object v7, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 210
    .line 211
    iget-object v7, v7, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->preload:Lcom/tencent/pb/scupdate/SCUpdatePB$SCPreload;

    .line 212
    .line 213
    iget-object v7, v7, Lcom/tencent/pb/scupdate/SCUpdatePB$SCPreload;->item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 214
    .line 215
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;->setList(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;)V

    .line 216
    .line 217
    .line 218
    iget-object v6, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->report:Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;

    .line 219
    .line 220
    iget-object v7, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 221
    .line 222
    iget-object v7, v7, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->report:Lcom/tencent/pb/scupdate/SCUpdatePB$SCReport;

    .line 223
    .line 224
    iget-object v7, v7, Lcom/tencent/pb/scupdate/SCUpdatePB$SCReport;->rpver:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 225
    .line 226
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 227
    .line 228
    .line 229
    move-result-wide v7

    .line 230
    iput-wide v7, v6, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;->ver:J

    .line 231
    .line 232
    iget-object v6, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->report:Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;

    .line 233
    .line 234
    iget-object v7, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 235
    .line 236
    iget-object v7, v7, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->report:Lcom/tencent/pb/scupdate/SCUpdatePB$SCReport;

    .line 237
    .line 238
    iget-object v7, v7, Lcom/tencent/pb/scupdate/SCUpdatePB$SCReport;->item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 239
    .line 240
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;->setList(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0, v5, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :cond_3
    iget-object p3, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 249
    .line 250
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 251
    .line 252
    .line 253
    move-result p3

    .line 254
    if-ne p3, v3, :cond_8

    .line 255
    .line 256
    new-instance p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$GetUrlRsp;

    .line 257
    .line 258
    invoke-direct {p3}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$GetUrlRsp;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-wide v6, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->cookie:J

    .line 262
    .line 263
    move v6, v4

    .line 264
    :goto_2
    iget-object v7, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x02:Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlRsp;

    .line 265
    .line 266
    iget-object v7, v7, Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlRsp;->update_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 267
    .line 268
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-ge v6, v7, :cond_4

    .line 273
    .line 274
    iget-object v7, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x02:Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlRsp;

    .line 275
    .line 276
    iget-object v7, v7, Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlRsp;->update_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 277
    .line 278
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Lcom/tencent/pb/scupdate/SCUpdatePB$UpdateInfo;

    .line 283
    .line 284
    new-instance v8, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;

    .line 285
    .line 286
    invoke-direct {v8}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v7, v6}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;->set(Lcom/tencent/pb/scupdate/SCUpdatePB$UpdateInfo;I)V

    .line 290
    .line 291
    .line 292
    iget-object v7, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$GetUrlRsp;->updateList:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    add-int/lit8 v6, v6, 0x1

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_4
    invoke-virtual {p0, p2, v5, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :cond_5
    sget-object p3, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F:Ljava/lang/String;

    .line 306
    .line 307
    new-instance v8, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v9, "handleQuickUpdate result = "

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v9, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 319
    .line 320
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 321
    .line 322
    .line 323
    move-result-wide v9

    .line 324
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v9, "msg = "

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget-object v9, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 334
    .line 335
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-static {p3, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-instance p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;

    .line 350
    .line 351
    invoke-direct {p3}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;-><init>()V

    .line 352
    .line 353
    .line 354
    iget-object v8, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 355
    .line 356
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 357
    .line 358
    .line 359
    move-result-wide v8

    .line 360
    iput-wide v8, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->ret:J

    .line 361
    .line 362
    iput-wide v6, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->cookie:J

    .line 363
    .line 364
    iget-object v6, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 365
    .line 366
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-ne v6, v5, :cond_6

    .line 371
    .line 372
    invoke-virtual {p0, v0, v4, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_6
    iget-object v6, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 377
    .line 378
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-ne v6, v3, :cond_8

    .line 383
    .line 384
    invoke-virtual {p0, p2, v4, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :catch_0
    move-exception p3

    .line 389
    sget-object v6, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F:Ljava/lang/String;

    .line 390
    .line 391
    const-string/jumbo v7, "handleQuickUpdate error: "

    .line 392
    .line 393
    .line 394
    invoke-static {v6, v5, v7, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    new-instance p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;

    .line 398
    .line 399
    invoke-direct {p3}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;-><init>()V

    .line 400
    .line 401
    .line 402
    const-wide/16 v6, -0x1

    .line 403
    .line 404
    iput-wide v6, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->ret:J

    .line 405
    .line 406
    iput-wide v1, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->cookie:J

    .line 407
    .line 408
    iget-object v1, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-ne v1, v5, :cond_7

    .line 415
    .line 416
    invoke-virtual {p0, v0, v4, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_7
    iget-object p1, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 421
    .line 422
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    if-ne p1, v3, :cond_8

    .line 427
    .line 428
    invoke-virtual {p0, p2, v4, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_8
    :goto_3
    return-void
.end method

.method public i2([Ljava/lang/String;[I)V
    .locals 1

    .line 1
    const/16 v0, 0x63

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->D2([Ljava/lang/String;[II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n0(Ljava/lang/String;)Lcom/tencent/mobileqq/apollo/handler/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->H:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/apollo/handler/d;

    .line 8
    .line 9
    return-object p1
.end method

.method public o(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "reportPadFaceShown"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "uin"

    .line 26
    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "id"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "qq_plat"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "qq_version"

    .line 54
    .line 55
    .line 56
    sget-object v4, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "req"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "12827"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F2(Ljava/lang/String;)Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReq;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v1, "QQVacCommSvc.report_padface_shown"

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->O2(Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReq;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    sget-object v0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v1, "[reportPadFaceShown] exception="

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/apollo/handler/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 2

    const-string/jumbo v0, "cmd"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->M2(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->N2(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[BLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 6
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->H:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/apollo/handler/d;

    if-eqz v1, :cond_3

    .line 7
    invoke-interface {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/apollo/handler/d;->a(Lcom/tencent/mobileqq/apollo/handler/b;Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V

    return-void

    .line 8
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 9
    sget-object p1, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "unknow cmd :"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p0(ILandroid/os/Bundle;Lcom/tencent/mobileqq/profile/like/a;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "requestPraiseAuth, praiseId="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/praise/praise_sso$TSsoCmd0x1Req;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/praise/praise_sso$TSsoCmd0x1Req;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/praise/praise_sso$TSsoCmd0x1Req;->i32_itemId:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/praise/praise_sso$TPraiseSsoReq;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/tencent/mobileqq/praise/praise_sso$TPraiseSsoReq;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, Lcom/tencent/mobileqq/praise/praise_sso$TPraiseSsoReq;->i32_cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p1, Lcom/tencent/mobileqq/praise/praise_sso$TPraiseSsoReq;->i32_implat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    const/16 v2, 0x6d

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, Lcom/tencent/mobileqq/praise/praise_sso$TPraiseSsoReq;->str_qq_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    sget-object v2, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p1, Lcom/tencent/mobileqq/praise/praise_sso$TPraiseSsoReq;->st_cmd0x1_req:Lcom/tencent/mobileqq/praise/praise_sso$TSsoCmd0x1Req;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v1, "Praise.sso"

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->E2(Ljava/lang/String;Lcom/tencent/qphone/base/util/BaseApplication;[B)Lmqq/app/NewIntent;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p2, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->C:Landroid/os/Bundle;

    .line 89
    .line 90
    iput-object p3, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->D:Lcom/tencent/mobileqq/profile/like/a;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public request(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    new-instance v1, Lmqq/app/NewIntent;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    const-class v3, Lcom/tencent/mobileqq/apollo/handler/a;

    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v3, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->I:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    sput-wide v3, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->I:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "cmd"

    .line 4
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "data"

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string/jumbo p1, "timeout"

    const-wide/16 v3, 0x7530

    .line 6
    invoke-virtual {v1, p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo p1, "__cmd_seq__"

    .line 7
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "__rspClass__"

    .line 8
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->h:Ljava/util/HashMap;

    invoke-virtual {p1, v2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    return-void
.end method

.method public request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 1

    :try_start_0
    const-string/jumbo v0, "ISO8859_1"

    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->request(Ljava/lang/String;[BLcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public request(Ljava/lang/String;[BLcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 7

    .line 13
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    new-instance v1, Lmqq/app/NewIntent;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    const-class v3, Lcom/tencent/mobileqq/apollo/handler/a;

    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v3, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->I:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    sput-wide v3, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->I:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "cmd"

    .line 16
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "data"

    .line 17
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string/jumbo p1, "timeout"

    const-wide/16 v3, 0x7530

    .line 18
    invoke-virtual {v1, p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo p1, "__cmd_seq__"

    .line 19
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->h:Ljava/util/HashMap;

    invoke-virtual {p1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    return-void
.end method

.method public z0(ILjava/lang/String;ILjava/lang/String;I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F2(Ljava/lang/String;)Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReq;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, v2, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReq;->reqdata:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "vaspoke.check"

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {p0, v1, v3, v2}, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->E2(Ljava/lang/String;Lcom/tencent/qphone/base/util/BaseApplication;[B)Lmqq/app/NewIntent;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "timeout"

    .line 45
    .line 46
    .line 47
    const/16 v3, 0x4e20

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "name"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "minVersion"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "feeType"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "fromType"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p1

    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_0

    .line 91
    .line 92
    sget-object p2, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->F:Ljava/lang/String;

    .line 93
    .line 94
    const/4 p3, 0x2

    .line 95
    const-string/jumbo p4, "handlePokeAuth failed "

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    :goto_0
    return-void
.end method
