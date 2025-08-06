.class public Li55/a;
.super Lcom/qzone/common/event/Observable;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# static fields
.field private static final d:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Li55/a;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li55/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Li55/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li55/a;->d:Lcom/qzone/util/al;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/event/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 6

    .line 1
    const v0, 0xf43d5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 11
    .line 12
    check-cast v1, LNS_MOBILE_PHOTO/GetPrivilegeInfoRsp;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-wide v3, v1, LNS_MOBILE_PHOTO/GetPrivilegeInfoRsp;->bought_balance:J

    .line 27
    .line 28
    const-string/jumbo v5, "BOUGHT_COUNT"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "USED_COUNT"

    .line 35
    .line 36
    .line 37
    iget-wide v4, v1, LNS_MOBILE_PHOTO/GetPrivilegeInfoRsp;->used_count:J

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "FREE_COUNT"

    .line 43
    .line 44
    .line 45
    iget-wide v4, v1, LNS_MOBILE_PHOTO/GetPrivilegeInfoRsp;->free_balance:J

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static D()Li55/a;
    .locals 2

    .line 1
    sget-object v0, Li55/a;->d:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Li55/a;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public E(JLandroid/os/Handler;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lqzone/album/protocol/QZoneGetPrivilegeInfoRequest;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, p1, p2, v2}, Lqzone/album/protocol/QZoneGetPrivilegeInfoRequest;-><init>(JI)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 15
    .line 16
    invoke-direct {p1, v0, p3, p0, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    const-string/jumbo p1, "QZoneAlbumUploadRightServices"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "reqForPrivilegeInfo , NetworkState.isNetSupport() is false"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v1
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Li55/a;->C(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method
