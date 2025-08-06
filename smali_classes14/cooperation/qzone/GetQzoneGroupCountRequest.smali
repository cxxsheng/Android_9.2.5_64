.class public Lcooperation/qzone/GetQzoneGroupCountRequest;
.super Lcooperation/qzone/QzoneExternalRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "Feeds.getgroupcount"

.field private static final unikey:Ljava/lang/String; = "getgroupcount"


# instance fields
.field private req:LNS_GROUP_COUNT/mobile_group_count_req;


# direct methods
.method public constructor <init>(JJLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QzoneExternalRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setLoginUserId(J)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcooperation/qzone/QzoneExternalRequest;->needCompress:Z

    .line 12
    .line 13
    new-instance p1, LNS_GROUP_COUNT/mobile_group_count_req;

    .line 14
    .line 15
    invoke-direct {p1, p3, p4, p5}, LNS_GROUP_COUNT/mobile_group_count_req;-><init>(JLjava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcooperation/qzone/GetQzoneGroupCountRequest;->req:LNS_GROUP_COUNT/mobile_group_count_req;

    .line 19
    .line 20
    return-void
.end method

.method public static onResponse([B[I)LNS_GROUP_COUNT/mobile_group_count_rsp;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v1, "getgroupcount"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1, p1}, Lcooperation/qzone/QzoneExternalRequest;->decode([BLjava/lang/String;[I)Lcom/qq/taf/jce/JceStruct;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, LNS_GROUP_COUNT/mobile_group_count_rsp;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public getCmdString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneNewService.Feeds.getgroupcount"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/GetQzoneGroupCountRequest;->req:LNS_GROUP_COUNT/mobile_group_count_req;

    .line 2
    .line 3
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getgroupcount"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
