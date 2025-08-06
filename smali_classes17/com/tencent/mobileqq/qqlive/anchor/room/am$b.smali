.class Lcom/tencent/mobileqq/qqlive/anchor/room/am$b;
.super Lcom/tencent/mobileqq/qqlive/anchor/room/helper/t;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/room/am;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/anchor/room/am;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/room/am;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onEnterRoom(JLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p3, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/t;->onEnterRoom(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->w(JLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/am;->R(Lcom/tencent/mobileqq/qqlive/anchor/room/am;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/room/am;->S(Lcom/tencent/mobileqq/qqlive/anchor/room/am;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->n()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v0, 0x0

    .line 73
    :goto_0
    new-instance v1, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->v(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v2, "E_ANCHOR_PUBLISH_STREAM"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->d(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 94
    .line 95
    iget-wide v2, v2, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->id:J

    .line 96
    .line 97
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->t(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 102
    .line 103
    .line 104
    const-wide/16 v2, 0x0

    .line 105
    .line 106
    cmp-long v0, p1, v2

    .line 107
    .line 108
    if-gez v0, :cond_3

    .line 109
    .line 110
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->s(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 118
    .line 119
    long-to-int p1, p1

    .line 120
    invoke-static {v0, p1, p3}, Lcom/tencent/mobileqq/qqlive/anchor/room/am;->P(Lcom/tencent/mobileqq/qqlive/anchor/room/am;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const-string/jumbo p3, "0"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p3}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->s(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p3, p1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->b(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 136
    .line 137
    .line 138
    :goto_1
    const-class p1, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 145
    .line 146
    invoke-interface {p1, v1}, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;->qualityReport(Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public onEvent(IILjava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    aput-object p3, v2, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/t;->onEvent(IILjava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    iget-object p4, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 45
    .line 46
    invoke-static {p4, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/room/am;->Q(Lcom/tencent/mobileqq/qqlive/anchor/room/am;IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 p4, 0x3e8

    .line 50
    .line 51
    if-eq p1, p4, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->x(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 64
    .line 65
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/room/am;->P(Lcom/tencent/mobileqq/qqlive/anchor/room/am;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onFirstLocalVideoFrameSent(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/t;->onFirstLocalVideoFrameSent(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->i:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_FIRST_FRAME_SENT:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onStateChange(Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onRemoteUserEnterRoom(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/t;->onRemoteUserEnterRoom(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onRemoteUserEnterRoom(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onRemoteUserLeaveRoom(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/t;->onRemoteUserLeaveRoom(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onRemoteUserLeaveRoom(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
