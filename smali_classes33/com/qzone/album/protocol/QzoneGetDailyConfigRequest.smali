.class public Lcom/qzone/album/protocol/QzoneGetDailyConfigRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QzoneGetDailyConfigRequest$a;
    }
.end annotation


# static fields
.field private static final CMD:Ljava/lang/String; = "asy_photo.GetDailyConfig"


# direct methods
.method public constructor <init>(JILNS_MOBILE_PHOTO/daily_recommend_status;Z)V
    .locals 7

    .line 1
    const-string/jumbo v0, "asy_photo.GetDailyConfig"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_PHOTO/get_daily_config_req;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    move-wide v2, p1

    .line 11
    move v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move v6, p5

    .line 14
    invoke-direct/range {v1 .. v6}, LNS_MOBILE_PHOTO/get_daily_config_req;-><init>(JILNS_MOBILE_PHOTO/daily_recommend_status;Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 18
    .line 19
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

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/album/protocol/QzoneGetDailyConfigRequest$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/album/protocol/QzoneGetDailyConfigRequest$a;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, LNS_MOBILE_PHOTO/get_daily_config_rsp;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, LNS_MOBILE_PHOTO/get_daily_config_rsp;

    .line 11
    .line 12
    iget-object v1, p1, LNS_MOBILE_PHOTO/get_daily_config_rsp;->recommend_status:LNS_MOBILE_PHOTO/daily_recommend_status;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, v1, LNS_MOBILE_PHOTO/daily_recommend_status;->recommend_on:Z

    .line 17
    .line 18
    iput-boolean v1, v0, Lcom/qzone/album/protocol/QzoneGetDailyConfigRequest$a;->a:Z

    .line 19
    .line 20
    :cond_0
    iget-boolean p1, p1, LNS_MOBILE_PHOTO/get_daily_config_rsp;->remind_upload_on:Z

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/qzone/album/protocol/QzoneGetDailyConfigRequest$a;->b:Z

    .line 23
    .line 24
    :cond_1
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GetDailyConfig"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
