.class public Lcom/tencent/mobileqq/qzonestatus/c;
.super Lcooperation/qzone/QzoneExternalRequest;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:Lcom/qq/taf/jce/JceStruct;


# direct methods
.method public constructor <init>(LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QzoneExternalRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qzonestatus/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-wide v0, p1, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->login_uin:J

    .line 20
    .line 21
    invoke-super {p0, v0, v1}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 22
    .line 23
    .line 24
    iget-wide v0, p1, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->login_uin:J

    .line 25
    .line 26
    invoke-super {p0, v0, v1}, Lcooperation/qzone/QzoneExternalRequest;->setLoginUserId(J)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/qzonestatus/c;->d:Lcom/qq/taf/jce/JceStruct;

    .line 30
    .line 31
    return-void
.end method

.method public static a([B)LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string/jumbo v0, "getAIONewestFeeds"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcooperation/qzone/QzoneExternalRequest;->decode([BLjava/lang/String;)Lcom/qq/taf/jce/JceStruct;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;

    .line 13
    .line 14
    return-object p0
.end method

.method public static b([B[I)LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string/jumbo v0, "getAIONewestFeeds"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Lcooperation/qzone/QzoneExternalRequest;->decode([BLjava/lang/String;[I)Lcom/qq/taf/jce/JceStruct;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public getCmdString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonestatus/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "QzoneNewService.getAIONewestFeeds"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonestatus/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonestatus/c;->d:Lcom/qq/taf/jce/JceStruct;

    .line 20
    .line 21
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonestatus/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "getAIONewestFeeds"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
