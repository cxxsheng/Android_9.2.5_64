.class public Lcom/qzone/homepage/business/protocol/QzoneAppListRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "getApplist"

.field private static final NEW_CMD_STRING:Ljava/lang/String; = "applist"


# instance fields
.field private request:LNS_MOBILE_FEEDS/mobile_applist_req;


# direct methods
.method public constructor <init>(JIILjava/lang/String;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "getApplist"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LNS_MOBILE_FEEDS/mobile_applist_req;

    .line 8
    .line 9
    invoke-direct {v1}, LNS_MOBILE_FEEDS/mobile_applist_req;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/qzone/homepage/business/protocol/QzoneAppListRequest;->request:LNS_MOBILE_FEEDS/mobile_applist_req;

    .line 13
    .line 14
    invoke-static {p3}, Lcom/qzone/app/a;->a(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "applist."

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-virtual {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;->setCmdString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "QzoneAppListRequest cmd:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "QzoneAppListRequest"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x4

    .line 78
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/qzone/homepage/business/protocol/QzoneAppListRequest;->request:LNS_MOBILE_FEEDS/mobile_applist_req;

    .line 82
    .line 83
    iput-wide p1, v0, LNS_MOBILE_FEEDS/mobile_applist_req;->uin:J

    .line 84
    .line 85
    iput p3, v0, LNS_MOBILE_FEEDS/mobile_applist_req;->appid:I

    .line 86
    .line 87
    iput p4, v0, LNS_MOBILE_FEEDS/mobile_applist_req;->count:I

    .line 88
    .line 89
    if-nez p5, :cond_2

    .line 90
    .line 91
    const-string/jumbo p5, ""

    .line 92
    .line 93
    .line 94
    :cond_2
    iput-object p5, v0, LNS_MOBILE_FEEDS/mobile_applist_req;->attach_info:Ljava/lang/String;

    .line 95
    .line 96
    iput p6, v0, LNS_MOBILE_FEEDS/mobile_applist_req;->refresh_type:I

    .line 97
    .line 98
    iget-object p1, v0, LNS_MOBILE_FEEDS/mobile_applist_req;->mapEx:Ljava/util/Map;

    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    new-instance p1, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, v0, LNS_MOBILE_FEEDS/mobile_applist_req;->mapEx:Ljava/util/Map;

    .line 108
    .line 109
    :cond_3
    iget-object p1, p0, Lcom/qzone/homepage/business/protocol/QzoneAppListRequest;->request:LNS_MOBILE_FEEDS/mobile_applist_req;

    .line 110
    .line 111
    iget-object p1, p1, LNS_MOBILE_FEEDS/mobile_applist_req;->mapEx:Ljava/util/Map;

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getMobileDetailInfo()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const-string/jumbo p3, "mobile_detail_info"

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/qzone/homepage/business/protocol/QzoneAppListRequest;->request:LNS_MOBILE_FEEDS/mobile_applist_req;

    .line 124
    .line 125
    iget-object p1, p1, LNS_MOBILE_FEEDS/mobile_applist_req;->mapEx:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo p2, "h265debug mobile_applist_req"

    .line 134
    .line 135
    .line 136
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/qzone/homepage/business/protocol/QzoneAppListRequest;->request:LNS_MOBILE_FEEDS/mobile_applist_req;

    .line 140
    .line 141
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    check-cast v1, LNS_MOBILE_FEEDS/mobile_applist_req;

    .line 16
    .line 17
    iget v1, v1, LNS_MOBILE_FEEDS/mobile_applist_req;->appid:I

    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/app/a;->b(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public getResp()LNS_MOBILE_FEEDS/mobile_applist_rsp;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    instance-of v1, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, LNS_MOBILE_FEEDS/mobile_applist_req;

    .line 6
    .line 7
    iget v0, v0, LNS_MOBILE_FEEDS/mobile_applist_req;->appid:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/app/a;->a(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "getApplist"

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "QzoneAppListRequest unikey:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "QzoneAppListRequest"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object v0
.end method
