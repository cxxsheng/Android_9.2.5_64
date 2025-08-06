.class public Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/c;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "RtcNodeReportReceiverHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportReceiverHelper cleanNode failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->cleanNodeReport(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "RtcNodeReportReceiverHelper cleanNode ["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->r(Ljava/lang/String;II)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->m(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0, v0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->l(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->v(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p0, v1, v0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->s(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0, v0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->p(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0, v0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->n(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static c(Ljava/lang/String;II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "RtcNodeReportReceiverHelper dealCloseSession"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "RtcNodeReportReceiverHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->k(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->j(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static d(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "RtcNodeReportReceiverHelper dealHandleInviteEventRsp"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "RtcNodeReportReceiverHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p1, v1, v0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->r(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p1, v1, p0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->l(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {p1, p0, v0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->r(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "RtcNodeReportReceiverHelper dealOnAutoAcceptInvite"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RtcNodeReportReceiverHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p0, v3, v1}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->l(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->v(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p0, v2, v0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->s(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "RtcNodeReportReceiverHelper dealOnPeerRelaySvrInfoChange"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "RtcNodeReportReceiverHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getCommonNodeData(Ljava/lang/String;)Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getCommonNodeData(Ljava/lang/String;)Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iput-object p1, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->traceId:Ljava/lang/String;

    .line 32
    .line 33
    :cond_1
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->k(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p0, v1, v1}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->j(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo v1, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->setNodeCommonData(Ljava/lang/String;Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "RtcNodeReportReceiverHelper dealOnPeerSwitchTerminal"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "RtcNodeReportReceiverHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getCommonNodeData(Ljava/lang/String;)Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getCommonNodeData(Ljava/lang/String;)Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-object p1, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->traceId:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->setNodeCommonData(Ljava/lang/String;Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->k(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p0, v0, v0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->j(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "RtcNodeReportReceiverHelper dealOnReceivePeerRelaySvrInfo"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "RtcNodeReportReceiverHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, v1, v0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->p(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static i(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/c;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    const-string/jumbo p1, "RtcNodeReportReceiverHelper modifyUinType failed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "RtcNodeReportReceiverHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getCommonNodeData(Ljava/lang/String;)Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput p1, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->accoutType:I

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0, v0, v1}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->setNodeCommonData(Ljava/lang/String;Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public static j(Ljava/lang/String;II)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/c;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "RtcNodeReportReceiverHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportReceiverHelper reportFinishCallTalkEndNode failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/avcore/rtc/node/report/data/EndState;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iput-wide v3, v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;->endTime:J

    .line 28
    .line 29
    iput p2, v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;->reason:I

    .line 30
    .line 31
    iput p1, v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;->statusCode:I

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/16 v4, 0x4b0

    .line 38
    .line 39
    invoke-virtual {v3, p0, v4, v0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->endNode(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/EndState;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "RtcNodeReportReceiverHelper reportFinishCallTalkEndNode ["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p0, ","

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p0, "]"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/c;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "RtcNodeReportReceiverHelper"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportReceiverHelper reportFinishCallTalkStartNode failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/StartState;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/avcore/rtc/node/report/data/StartState;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iput-wide v3, v0, Lcom/tencent/avcore/rtc/node/report/data/StartState;->startTime:J

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 v4, 0x4b0

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->l(I)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "kAVChatEnd"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v5}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->m(Ljava/lang/String;)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v3, v5}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->n(I)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->j(Z)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v3}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->i()Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v5, p0, v4, v0, v3}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->startNode(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/StartState;Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "RtcNodeReportReceiverHelper reportFinishCallTalkStartNode ["

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p0, "]"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static l(Ljava/lang/String;II)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/c;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "RtcNodeReportReceiverHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportReceiverHelper reportReceiverCallInPageExposureEndNode failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/avcore/rtc/node/report/data/EndState;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iput-wide v3, v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;->endTime:J

    .line 28
    .line 29
    iput p2, v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;->reason:I

    .line 30
    .line 31
    iput p1, v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;->statusCode:I

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/16 v4, 0x320

    .line 38
    .line 39
    invoke-virtual {v3, p0, v4, v0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->endNode(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/EndState;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "RtcNodeReportReceiverHelper reportReceiverCallInPageExposureEndNode ["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p0, ","

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p0, "]"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/c;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "RtcNodeReportReceiverHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportReceiverHelper reportReceiverCallInPageExposureStartNode failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/StartState;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/avcore/rtc/node/report/data/StartState;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iput-wide v3, v0, Lcom/tencent/avcore/rtc/node/report/data/StartState;->startTime:J

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 v4, 0x320

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->l(I)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "kAVCallInPageExposure"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v5}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->m(Ljava/lang/String;)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v3, v5}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->n(I)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v3}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->i()Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v5, p0, v4, v0, v3}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->startNode(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/StartState;Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "RtcNodeReportReceiverHelper reportReceiverCallInPageExposureStartNode ["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p0, "]"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static n(Ljava/lang/String;II)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/c;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "RtcNodeReportReceiverHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportReceiverHelper reportReceiverChatConnectEndNode failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/avcore/rtc/node/report/data/EndState;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iput-wide v3, v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;->endTime:J

    .line 28
    .line 29
    iput p2, v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;->reason:I

    .line 30
    .line 31
    iput p1, v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;->statusCode:I

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/16 v4, 0x44c

    .line 38
    .line 39
    invoke-virtual {v3, p0, v4, v0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->endNode(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/EndState;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "RtcNodeReportReceiverHelper reportReceiverChatConnectEndNode ["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p0, ","

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p0, "]"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static o(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/c;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "RtcNodeReportReceiverHelper"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportReceiverHelper reportReceiverChatConnectStartNode failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/StartState;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/avcore/rtc/node/report/data/StartState;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iput-wide v3, v0, Lcom/tencent/avcore/rtc/node/report/data/StartState;->startTime:J

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 v4, 0x44c

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->l(I)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "kAVChatConnection"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v5}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->m(Ljava/lang/String;)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v3, v5}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->n(I)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->k(Z)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v3}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->i()Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v5, p0, v4, v0, v3}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->startNode(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/StartState;Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "RtcNodeReportReceiverHelper reportReceiverChatConnectStartNode ["

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p0, "]"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static p(Ljava/lang/String;II)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/c;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "RtcNodeReportReceiverHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportReceiverHelper reportReceiverChatPageExposureEndNode failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/avcore/rtc/node/report/data/EndState;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iput-wide v3, v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;->endTime:J

    .line 28
    .line 29
    iput p2, v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;->reason:I

    .line 30
    .line 31
    iput p1, v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;->statusCode:I

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/16 v4, 0x3e8

    .line 38
    .line 39
    invoke-virtual {v3, p0, v4, v0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->endNode(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/EndState;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "RtcNodeReportReceiverHelper reportReceiverChatPageExposureEndNode ["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p0, ","

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p0, "]"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static q(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/c;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "RtcNodeReportReceiverHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportReceiverHelper reportReceiverChatPageExposureStartNode failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/StartState;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/avcore/rtc/node/report/data/StartState;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iput-wide v3, v0, Lcom/tencent/avcore/rtc/node/report/data/StartState;->startTime:J

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 v4, 0x3e8

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->l(I)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "kAVChatPageExposure"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v5}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->m(Ljava/lang/String;)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v3, v5}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->n(I)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v3}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->i()Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v5, p0, v4, v0, v3}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->startNode(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/StartState;Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "RtcNodeReportReceiverHelper reportReceiverChatPageExposureStartNode ["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p0, "]"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static r(Ljava/lang/String;II)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/c;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "RtcNodeReportReceiverHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportReceiverHelper reportReceiverInviteEndNode failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/avcore/rtc/node/report/data/EndState;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iput-wide v3, v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;->endTime:J

    .line 28
    .line 29
    iput p2, v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;->reason:I

    .line 30
    .line 31
    iput p1, v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;->statusCode:I

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/16 v4, 0x2bc

    .line 38
    .line 39
    invoke-virtual {v3, p0, v4, v0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->endNode(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/EndState;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "RtcNodeReportReceiverHelper reportReceiverInviteEndNode ["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p0, ","

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p0, "]"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static s(Ljava/lang/String;II)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/c;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "RtcNodeReportReceiverHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportReceiverHelper reportReceiverInviteHandleEndNode failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/avcore/rtc/node/report/data/EndState;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iput-wide v3, v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;->endTime:J

    .line 28
    .line 29
    iput p2, v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;->reason:I

    .line 30
    .line 31
    iput p1, v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;->statusCode:I

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/16 v4, 0x384

    .line 38
    .line 39
    invoke-virtual {v3, p0, v4, v0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->endNode(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/EndState;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "RtcNodeReportReceiverHelper reportReceiverInviteHandleEndNode ["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p0, ","

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p0, "]"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static t(Ljava/lang/String;J)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/c;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "RtcNodeReportReceiverHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "RtcNodeReportReceiverHelper reportReceiverInviteHandleEvent failed "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/NodeEvent;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/avcore/rtc/node/report/data/NodeEvent;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iput-wide v3, v0, Lcom/tencent/avcore/rtc/node/report/data/NodeEvent;->eventTime:J

    .line 43
    .line 44
    const-string/jumbo v3, "rtc_receiver_page_exposure_cost_time_ms"

    .line 45
    .line 46
    .line 47
    iput-object v3, v0, Lcom/tencent/avcore/rtc/node/report/data/NodeEvent;->eventId:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "cost_time_ms="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ";"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, v0, Lcom/tencent/avcore/rtc/node/report/data/NodeEvent;->attributes:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/16 v4, 0x384

    .line 80
    .line 81
    invoke-virtual {v3, p0, v4, v0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->addNodeEvent(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/NodeEvent;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "RtcNodeReportReceiverHelper reportReceiverInviteHandleEvent ["

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p0, "]["

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p0, "]"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/c;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "RtcNodeReportReceiverHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "RtcNodeReportReceiverHelper reportReceiverInviteHandleEvent failed "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/NodeEvent;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/avcore/rtc/node/report/data/NodeEvent;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iput-wide v3, v0, Lcom/tencent/avcore/rtc/node/report/data/NodeEvent;->eventTime:J

    .line 43
    .line 44
    iput-object p1, v0, Lcom/tencent/avcore/rtc/node/report/data/NodeEvent;->eventId:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "cost_time_ms="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ";"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, v0, Lcom/tencent/avcore/rtc/node/report/data/NodeEvent;->attributes:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/16 v4, 0x384

    .line 77
    .line 78
    invoke-virtual {v3, p0, v4, v0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->addNodeEvent(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/NodeEvent;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "RtcNodeReportReceiverHelper reportReceiverInviteHandleEvent ["

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p0, "]["

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p0, "]"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/c;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "RtcNodeReportReceiverHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportReceiverHelper reportReceiverInviteHandleStartNode failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/StartState;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/avcore/rtc/node/report/data/StartState;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iput-wide v3, v0, Lcom/tencent/avcore/rtc/node/report/data/StartState;->startTime:J

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 v4, 0x384

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->l(I)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "kAVInviteHandle"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v5}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->m(Ljava/lang/String;)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v3, v5}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->n(I)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v3}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->i()Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v5, p0, v4, v0, v3}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->startNode(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/StartState;Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "RtcNodeReportReceiverHelper reportReceiverInviteHandleStartNode ["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p0, "]"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static w(Ljava/lang/String;I)V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/c;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "RtcNodeReportReceiverHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportReceiverHelper reportReceiverInviteStartNode failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/StartState;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/avcore/rtc/node/report/data/StartState;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iput-wide v3, v0, Lcom/tencent/avcore/rtc/node/report/data/StartState;->startTime:J

    .line 28
    .line 29
    iput p1, v0, Lcom/tencent/avcore/rtc/node/report/data/StartState;->source:I

    .line 30
    .line 31
    new-instance v3, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;-><init>()V

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x2bc

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->l(I)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "kAVRecvInvite"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v5}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->m(Ljava/lang/String;)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v3, v5}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->n(I)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v3}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->i()Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v5, p0, v4, v0, v3}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->startNode(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/StartState;Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "RtcNodeReportReceiverHelper reportReceiverInviteStartNode ["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p0, ","

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p0, "]"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static x(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper$1;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x7d0

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->postDelayRunnable(Ljava/lang/Runnable;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/c;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "RtcNodeReportReceiverHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportReceiverHelper setReceiverCommonNodeReport failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$CallType;->K_SINGLE_PERSON:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$CallType;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iput v3, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->callType:I

    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    move-object p1, v3

    .line 37
    :cond_1
    iput-object p1, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->selfAccout:Ljava/lang/String;

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    move-object p1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object p1, p2

    .line 44
    :goto_0
    iput-object p1, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->peerAccout:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p0, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->traceId:Ljava/lang/String;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput p1, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->accoutType:I

    .line 50
    .line 51
    const-string/jumbo p1, "phone"

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->deviceType:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo p1, "android"

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->platform:Ljava/lang/String;

    .line 60
    .line 61
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->osVersion:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    sget-object p1, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$BusinessType;->K_AUDIO:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$BusinessType;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    sget-object p1, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$BusinessType;->K_VIDEO:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$BusinessType;

    .line 75
    .line 76
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->businessType:I

    .line 81
    .line 82
    iput-wide p4, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->roomId:J

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p0, v0, v3}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->setNodeCommonData(Ljava/lang/String;Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p3, "RtcNodeReportReceiverHelper setReceiverCommonNodeReport ["

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p0, ","

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p0, "]"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static z(Ljava/lang/String;J)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/c;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "RtcNodeReportReceiverHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportReceiverHelper setReceiverInviteNodeCallResponseEvent failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/NodeEvent;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/avcore/rtc/node/report/data/NodeEvent;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iput-wide v3, v0, Lcom/tencent/avcore/rtc/node/report/data/NodeEvent;->eventTime:J

    .line 28
    .line 29
    const-string/jumbo v3, "send_invite_response_time_ms"

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Lcom/tencent/avcore/rtc/node/report/data/NodeEvent;->eventId:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "cost_time_ms="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, ";"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, v0, Lcom/tencent/avcore/rtc/node/report/data/NodeEvent;->attributes:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/16 v4, 0x2bc

    .line 65
    .line 66
    invoke-virtual {v3, p0, v4, v0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->addNodeEvent(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/NodeEvent;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "RtcNodeReportReceiverHelper setReceiverInviteNodeCallResponseEvent ["

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p0, ","

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p0, "]"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
