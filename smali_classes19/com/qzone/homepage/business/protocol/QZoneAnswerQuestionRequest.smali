.class public Lcom/qzone/homepage/business/protocol/QZoneAnswerQuestionRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "verifyPwdRight"


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "verifyPwdRight"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_pwdright_req;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/mobile_sub_pwdright_req;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p3, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_pwdright_req;->uin:J

    .line 13
    .line 14
    new-instance p3, LNS_MOBILE_MAIN_PAGE/s_user;

    .line 15
    .line 16
    invoke-direct {p3}, LNS_MOBILE_MAIN_PAGE/s_user;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-wide p1, p3, LNS_MOBILE_MAIN_PAGE/s_user;->uin:J

    .line 20
    .line 21
    iput-object p5, p3, LNS_MOBILE_MAIN_PAGE/s_user;->question:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p6, p3, LNS_MOBILE_MAIN_PAGE/s_user;->answer:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p1, LNS_MOBILE_MAIN_PAGE/s_pwdright;

    .line 26
    .line 27
    invoke-direct {p1, p3}, LNS_MOBILE_MAIN_PAGE/s_pwdright;-><init>(LNS_MOBILE_MAIN_PAGE/s_user;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_pwdright_req;->pwdright:LNS_MOBILE_MAIN_PAGE/s_pwdright;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getResponse()LNS_MOBILE_MAIN_PAGE/mobile_sub_pwdright_rsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    check-cast v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_pwdright_rsp;

    .line 4
    .line 5
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "verifyPwdRight"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
