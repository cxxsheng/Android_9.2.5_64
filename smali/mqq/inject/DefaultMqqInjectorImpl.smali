.class public Lmqq/inject/DefaultMqqInjectorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/inject/IMqqInjector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmqq/inject/DefaultMqqInjectorImpl$oidb_sso;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p1
.end method

.method public getSwitch(Landroid/content/Context;Ljava/lang/String;ZZ)Z
    .locals 0

    .line 1
    return p4
.end method

.method public getSwitch(Ljava/lang/String;Z)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "android 1.0.0"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handleSendTimeForSendMsgPb(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "MessageSvc.PbSendMsg"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v0, "msg_send_time"

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    cmp-long p2, v3, v1

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string/jumbo v2, "msg_request_time"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string/jumbo p2, "msg_send_to_request_cost"

    .line 40
    .line 41
    .line 42
    sub-long/2addr v0, v3

    .line 43
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public highPriorityCommand()[Ljava/lang/String;
    .locals 12

    .line 1
    const-string/jumbo v0, "MessageSvc.PbGetMsg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MessageSvc.PbGetGroupMsg"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "trpc.msg.register_proxy.RegisterProxy.SsoGetGroupShareMsg"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "OnlinePush.PbPushGroupMsg"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "OnlinePush.PbPushDisMsg"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "OnlinePush.PbC2CMsgSync"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "OnlinePush.PbPushC2CMsg"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "MessageSvc.PbGetDiscussMsg"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "MessageSvc.PushNotify"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "MessageSvc.PushReaded"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "OnlinePush.ReqPush"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "OnlinePush.RespPush"

    .line 35
    .line 36
    .line 37
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public isDebugVersion()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isGrayVersion()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isPublicVersion()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isUiTest()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public makeOIDBPkg(Lcom/tencent/mobileqq/app/OidbWrapper;Ljava/lang/String;II[BJLcom/tencent/mobileqq/app/BusinessObserver;Z)Lcom/tencent/qphone/base/remote/ToServiceMsg;
    .locals 0

    .line 1
    new-instance p8, Lmqq/inject/DefaultMqqInjectorImpl$oidb_sso$OIDBSSOPkg;

    .line 2
    .line 3
    invoke-direct {p8}, Lmqq/inject/DefaultMqqInjectorImpl$oidb_sso$OIDBSSOPkg;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p9, p8, Lmqq/inject/DefaultMqqInjectorImpl$oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {p9, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p8, Lmqq/inject/DefaultMqqInjectorImpl$oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p8, Lmqq/inject/DefaultMqqInjectorImpl$oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 20
    .line 21
    .line 22
    iget-object p3, p8, Lmqq/inject/DefaultMqqInjectorImpl$oidb_sso$OIDBSSOPkg;->str_client_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-virtual {p4}, Lmqq/inject/MqqInjectorManager;->getVersion()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p8, Lmqq/inject/DefaultMqqInjectorImpl$oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-static {p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/OidbWrapper;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p8}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p6, p7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I
    .locals 0

    .line 1
    const/16 p1, 0x3e9

    return p1
.end method

.method public parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;)I
    .locals 0

    .line 2
    const/16 p1, 0x3e9

    return p1
.end method

.method public postNeedFixStartStepCapturedException(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "postNeedFixStartStepCapturedException can not invoke, info:"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "CrashDefend"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public report(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public tempServletPreferSSOCommand()[Ljava/lang/String;
    .locals 14

    .line 1
    const-string/jumbo v0, "OnlinePush.ReqPush"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MessageSvc.RequestPushStatus"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "MessageSvc.PushNotify"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "MessageSvc.PushForceOffline"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "ADMsgSvc.PushMsg"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "MessageSvc.PushReaded"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "OnlinePush.PbPushTransMsg"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "OnlinePush.PbPushGroupMsg"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "OnlinePush.PbPushBindUinGroupMsg"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "OnlinePush.PbPushDisMsg"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "OnlinePush.PbC2CMsgSync"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "OnlinePush.PbPushC2CMsg"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "NearFieldTranFileSvr.NotifyList"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "StatSvc.SvcReqMSFLoginNotify"

    .line 41
    .line 42
    .line 43
    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public tryDumpUiHierarchyToFile(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
