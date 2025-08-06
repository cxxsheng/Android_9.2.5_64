.class public final Lcom/tencent/avcore/rtc/node/report/utils/b;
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
    const-string/jumbo v2, "RtcNodeReportCallHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportCallHelper cleanNode failed"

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
    const-string/jumbo v3, "RtcNodeReportCallHelper cleanNode ["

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

.method public static b(ZLjava/lang/String;II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RtcNodeReportCallHelper dealCloseSession peerTerminalSwitch:="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "RtcNodeReportCallHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/avcore/rtc/node/report/utils/b;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2, p3}, Lcom/tencent/avcore/rtc/node/report/utils/b;->r(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/avcore/rtc/node/report/utils/b;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->c(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public static c(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RtcNodeReportCallHelper dealCreateRoomFailed errorCode:="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "RtcNodeReportCallHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-ne p0, v2, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x6

    .line 29
    :goto_0
    move v0, p0

    .line 30
    move p0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v0, 0x7

    .line 33
    const/4 v1, 0x3

    .line 34
    if-ne p0, v1, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x5

    .line 39
    if-ne p0, v2, :cond_2

    .line 40
    .line 41
    const/16 p0, 0x8

    .line 42
    .line 43
    move v0, p0

    .line 44
    move p0, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-ne p0, v0, :cond_3

    .line 47
    .line 48
    const/16 p0, 0x9

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move v0, p0

    .line 52
    :goto_1
    sget-object v1, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {p1, p0, v2}, Lcom/tencent/avcore/rtc/node/report/utils/b;->v(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-static {p1, p0}, Lcom/tencent/avcore/rtc/node/report/utils/b;->m(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p1, v0, p0}, Lcom/tencent/avcore/rtc/node/report/utils/b;->i(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/avcore/rtc/node/report/utils/b;->m(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0, v0}, Lcom/tencent/avcore/rtc/node/report/utils/b;->i(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/b;->p(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0, v0}, Lcom/tencent/avcore/rtc/node/report/utils/b;->q(Ljava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/b;->o(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v0}, Lcom/tencent/avcore/rtc/node/report/utils/b;->n(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/b;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0, v0}, Lcom/tencent/avcore/rtc/node/report/utils/b;->r(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/b;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "RtcNodeReportCallHelper dealOnOtherTerminalChattingStatus"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RtcNodeReportCallHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v2}, Lcom/tencent/avcore/rtc/node/report/utils/b;->m(Ljava/lang/String;Z)V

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
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p0, v2, v1}, Lcom/tencent/avcore/rtc/node/report/utils/b;->i(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/b;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$EndStatusCode;->K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$EndStatusCode;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {p0, v1, v0}, Lcom/tencent/avcore/rtc/node/report/utils/b;->q(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/b;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v2, v2}, Lcom/tencent/avcore/rtc/node/report/utils/b;->n(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static f(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "RtcNodeReportCallHelper dealOnPeerRelaySvrInfoChange"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RtcNodeReportCallHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getCommonNodeData(Ljava/lang/String;)Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object p2, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->traceId:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p2}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getCommonNodeData(Ljava/lang/String;)Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    const/4 v1, 0x0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-static {p1, v1, v1}, Lcom/tencent/avcore/rtc/node/report/utils/b;->v(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v2}, Lcom/tencent/avcore/rtc/node/report/utils/b;->m(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1, v1}, Lcom/tencent/avcore/rtc/node/report/utils/b;->i(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/avcore/rtc/node/report/utils/b;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1, v1}, Lcom/tencent/avcore/rtc/node/report/utils/b;->q(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/avcore/rtc/node/report/utils/b;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1, v1}, Lcom/tencent/avcore/rtc/node/report/utils/b;->n(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {p1}, Lcom/tencent/avcore/rtc/node/report/utils/b;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, v1}, Lcom/tencent/avcore/rtc/node/report/utils/b;->r(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/avcore/rtc/node/report/utils/b;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "/"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "rtc_node_report.cfg"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->setNodeCommonData(Ljava/lang/String;Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "RtcNodeReportCallHelper dealOnPeerSwitchTerminal"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "RtcNodeReportCallHelper"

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
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object p1, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->traceId:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/b;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p0, v1, v1}, Lcom/tencent/avcore/rtc/node/report/utils/b;->r(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/b;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "/"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "rtc_node_report.cfg"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->setNodeCommonData(Ljava/lang/String;Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static h(ZLjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "RtcNodeReportCallHelper dealOnReceivePeerRelaySvrInfo"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RtcNodeReportCallHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "5"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p0}, Lcom/tencent/avcore/rtc/node/report/utils/b;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, v0}, Lcom/tencent/avcore/rtc/node/report/utils/b;->t(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p0}, Lcom/tencent/avcore/rtc/node/report/utils/b;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v0}, Lcom/tencent/avcore/rtc/node/report/utils/b;->v(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/avcore/rtc/node/report/utils/b;->k(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p1, v2}, Lcom/tencent/avcore/rtc/node/report/utils/b;->m(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {p1, v0, v1}, Lcom/tencent/avcore/rtc/node/report/utils/b;->i(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/avcore/rtc/node/report/utils/b;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$EndStatusCode;->K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$EndStatusCode;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p1, v0, p0}, Lcom/tencent/avcore/rtc/node/report/utils/b;->q(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/avcore/rtc/node/report/utils/b;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static i(Ljava/lang/String;II)V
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
    const-string/jumbo v2, "RtcNodeReportCallHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportCallHelper reportCallOutPageExposureEndNode failed"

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
    const/16 v4, 0x12c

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
    const-string/jumbo v3, "RtcNodeReportCallHelper reportCallOutPageExposureEndNode ["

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

.method public static j(Ljava/lang/String;J)V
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
    const-string/jumbo v2, "RtcNodeReportCallHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportCallHelper reportCallOutPageExposureKeyEvent failed"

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
    const-string/jumbo v3, "rtc_caller_page_exposure_cost_time_ms"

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
    const/16 v4, 0x12c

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
    const-string/jumbo v3, "RtcNodeReportCallHelper reportCallOutPageExposureKeyEvent ["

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

.method public static k(Ljava/lang/String;)V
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
    const-string/jumbo v2, "RtcNodeReportCallHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportCallHelper reportCallOutPageExposureStartNode failed"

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
    const/16 v4, 0x12c

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->l(I)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "kAVCallOutPageExposure"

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
    const-string/jumbo v3, "RtcNodeReportCallHelper reportCallOutPageExposureStartNode ["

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

.method public static l(Ljava/lang/String;Ljava/lang/String;J)V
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
    const-string/jumbo v2, "RtcNodeReportCallHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportCallHelper reportCallOutPageExposureTabEvent failed"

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
    iput-object p1, v0, Lcom/tencent/avcore/rtc/node/report/data/NodeEvent;->eventId:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "cost_time_ms="

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ";"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, v0, Lcom/tencent/avcore/rtc/node/report/data/NodeEvent;->attributes:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 v3, 0x12c

    .line 62
    .line 63
    invoke-virtual {p1, p0, v3, v0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->addNodeEvent(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/NodeEvent;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "RtcNodeReportCallHelper reportCallOutPageExposureTabEvent ["

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p0, ","

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p0, "]"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static m(Ljava/lang/String;Z)V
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
    const-string/jumbo v2, "RtcNodeReportCallHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportCallHelper reportCallOutPageInviteStatus failed"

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
    const-string/jumbo v3, "rtc_receiver_page_exposure_on_reached"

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
    const-string/jumbo v4, "param_key="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    const/16 v4, 0x12c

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
    const-string/jumbo v3, "RtcNodeReportCallHelper reportCallOutPageInviteStatus ["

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
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    const-string/jumbo v2, "RtcNodeReportCallHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportCallHelper reportCallTalkConnectEndNode failed"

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
    const/16 v4, 0x1f4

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
    const-string/jumbo v3, "RtcNodeReportCallHelper reportCallTalkConnectEndNode ["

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
    const-string/jumbo v1, "RtcNodeReportCallHelper"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportCallHelper reportCallTalkConnectStartNode failed"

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
    const/16 v4, 0x1f4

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
    const-string/jumbo v3, "RtcNodeReportCallHelper reportCallTalkConnectStartNode ["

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

.method public static p(Ljava/lang/String;)V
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
    const-string/jumbo v2, "RtcNodeReportCallHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportCallHelper reportCallTalkPageExposureStartNode failed"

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
    const/16 v4, 0x190

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->l(I)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "kAVCallOutPageExposure"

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
    const-string/jumbo v3, "RtcNodeReportCallHelper reportCallTalkPageExposureStartNode ["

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

.method public static q(Ljava/lang/String;II)V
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
    const-string/jumbo v2, "RtcNodeReportCallHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportCallHelper reportCallTalktPageExposureEndNode failed"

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
    const/16 v4, 0x190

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
    const-string/jumbo v3, "RtcNodeReportCallHelper reportCallTalktPageExposureEndNode ["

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
    const-string/jumbo v2, "RtcNodeReportCallHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportCallHelper reportFinishCallTalkStartNode failed"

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
    const/16 v4, 0x258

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
    const-string/jumbo v3, "RtcNodeReportCallHelper reportFinishCallTalkEndNode ["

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

.method public static s(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/avcore/rtc/node/report/utils/c;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "RtcNodeReportCallHelper"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportCallHelper reportFinishCallTalkStartNode failed"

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
    const/16 v4, 0x258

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
    const-string/jumbo v3, "RtcNodeReportCallHelper reportFinishCallTalkStartNode ["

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

.method public static t(Ljava/lang/String;II)V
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
    const-string/jumbo v2, "RtcNodeReportCallHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportCallHelper reportSendInviteAndroidEndNode failed"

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
    move-result-object p2

    .line 37
    const/16 v3, 0x64

    .line 38
    .line 39
    invoke-virtual {p2, p0, v3, v0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->endNode(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/EndState;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "RtcNodeReportCallHelper reportSendInviteAndroidEndNode ["

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p0, ","

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p0, "]"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;)V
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
    const-string/jumbo v2, "RtcNodeReportCallHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportCallHelper reportSendInviteAndroidStartNode failed"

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
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iput v3, v0, Lcom/tencent/avcore/rtc/node/report/data/StartState;->source:I

    .line 34
    .line 35
    new-instance v3, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 36
    .line 37
    invoke-direct {v3}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;-><init>()V

    .line 38
    .line 39
    .line 40
    const/16 v4, 0x64

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->l(I)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "kAVSendInviteForAndroid"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->m(Ljava/lang/String;)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {v3, v5}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->n(I)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v3}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->i()Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v5, p0, v4, v0, v3}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->startNode(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/StartState;Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "RtcNodeReportCallHelper reportSendInviteAndroidStartNode ["

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p0, ","

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p0, "]"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static v(Ljava/lang/String;II)V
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
    const-string/jumbo v2, "RtcNodeReportCallHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportCallHelper reportSendInviteEndNode failed"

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
    move-result-object p1

    .line 37
    const/16 v3, 0xc8

    .line 38
    .line 39
    invoke-virtual {p1, p0, v3, v0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->endNode(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/EndState;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "RtcNodeReportCallHelper reportSendInviteEndNode ["

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p0, ","

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p0, "]"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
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
    const-string/jumbo v2, "RtcNodeReportCallHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportCallHelper reportSendInviteStartNode failed"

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
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iput v3, v0, Lcom/tencent/avcore/rtc/node/report/data/StartState;->source:I

    .line 34
    .line 35
    new-instance v3, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 36
    .line 37
    invoke-direct {v3}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;-><init>()V

    .line 38
    .line 39
    .line 40
    const/16 v4, 0xc8

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->l(I)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "reportSendInviteStartNode"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->m(Ljava/lang/String;)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {v3, v5}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->n(I)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v3}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->i()Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v5, p0, v4, v0, v3}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->startNode(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/StartState;Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "RtcNodeReportCallHelper reportSendInviteStartNode ["

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p0, ","

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p0, "]"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V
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
    const-string/jumbo v2, "RtcNodeReportCallHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportCallHelper setReceiverCommonNodeReport failed"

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
    goto :goto_0

    .line 42
    :cond_2
    move-object v3, p2

    .line 43
    :goto_0
    iput-object v3, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->peerAccout:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p0, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->traceId:Ljava/lang/String;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput p1, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->accoutType:I

    .line 49
    .line 50
    const-string/jumbo p1, "phone"

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->deviceType:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo p1, "android"

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->platform:Ljava/lang/String;

    .line 59
    .line 60
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->osVersion:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p3, :cond_3

    .line 69
    .line 70
    sget-object p1, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$BusinessType;->K_AUDIO:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$BusinessType;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    sget-object p1, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$BusinessType;->K_VIDEO:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$BusinessType;

    .line 74
    .line 75
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->businessType:I

    .line 80
    .line 81
    iput-wide p4, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->roomId:J

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p4, "/"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p4, "rtc_node_report.cfg"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p1, p0, v0, p3}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->setNodeCommonData(Ljava/lang/String;Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p3, "RtcNodeReportCallHelper setSendCommonNodeReport ["

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p0, ","

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p0, "]"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public static y(Ljava/lang/String;J)V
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
    const-string/jumbo v2, "RtcNodeReportCallHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "RtcNodeReportCallHelper setSendInviteNodeCallResponseEvent failed"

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
    const-string/jumbo v3, "rtc_caller_page_msg_send_cost_time_ms"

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
    const/16 v4, 0xc8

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
    const-string/jumbo v3, "RtcNodeReportCallHelper setSendInviteNodeCallResponseEvent ["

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
