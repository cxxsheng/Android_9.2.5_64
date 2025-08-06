.class public Lcom/qzone/album/protocol/QZoneCategoryIdentifyReq;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QZoneCategoryIdentifyReq$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QZoneCategoryIdentifyReq$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD:Ljava/lang/String; = "asy_photo.CategoryIdentifySearch"

.field private static final UIN_KEY:Ljava/lang/String; = "CategoryIdentifySearch"


# direct methods
.method public constructor <init>(JLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "asy_photo.CategoryIdentifySearch"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_PHOTO/cluster_identify_face_req;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_PHOTO/cluster_identify_face_req;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p1, v0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->op_uin:J

    .line 13
    .line 14
    iput-object p3, v0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->feature:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput p1, v0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->mode:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, v0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->is_demo:Z

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 23
    .line 24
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

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneCategoryIdentifyReq$a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/qzone/album/protocol/QZoneCategoryIdentifyReq$a;

    invoke-direct {v0}, Lcom/qzone/album/protocol/QZoneCategoryIdentifyReq$a;-><init>()V

    .line 3
    check-cast p1, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;

    .line 4
    new-instance v1, Lc4/a;

    invoke-direct {v1}, Lc4/a;-><init>()V

    .line 5
    iget v2, p1, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->ret:I

    if-nez v2, :cond_0

    .line 6
    iget-object p1, p1, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->results:Ljava/util/ArrayList;

    iput-object p1, v1, Lc4/a;->a:Ljava/util/List;

    .line 7
    :cond_0
    iput-object v1, v0, Lcom/qzone/album/protocol/QZoneCategoryIdentifyReq$a;->a:Lc4/a;

    return-object v0
.end method

.method public bridge synthetic onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneCategoryIdentifyReq;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneCategoryIdentifyReq$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CategoryIdentifySearch"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
