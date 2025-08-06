.class Lcooperation/vip/manager/d$a;
.super Lcooperation/qzone/QzoneExternalRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/manager/d;->a(Landroid/content/Intent;)Lcooperation/qzone/QzoneExternalRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic e:Lcooperation/vip/manager/d;


# direct methods
.method constructor <init>(Lcooperation/vip/manager/d;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/manager/d$a;->e:Lcooperation/vip/manager/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/manager/d$a;->d:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0}, Lcooperation/qzone/QzoneExternalRequest;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCmdString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "SweetQzoneService.GetCommCfg"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 6

    .line 1
    new-instance v0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_req;

    .line 2
    .line 3
    invoke-direct {v0}, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_req;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_req;->vec_cfg:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v1, p0, Lcooperation/vip/manager/d$a;->d:Landroid/content/Intent;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v3, "currentUin"

    .line 26
    .line 27
    .line 28
    const-wide/16 v4, -0x1

    .line 29
    .line 30
    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    new-instance v1, LSWEET_NEW_BASE/sweet_req_comm;

    .line 35
    .line 36
    invoke-direct {v1}, LSWEET_NEW_BASE/sweet_req_comm;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-wide v3, v1, LSWEET_NEW_BASE/sweet_req_comm;->opuin:J

    .line 40
    .line 41
    iput-wide v3, v1, LSWEET_NEW_BASE/sweet_req_comm;->uin:J

    .line 42
    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    iput-wide v3, v1, LSWEET_NEW_BASE/sweet_req_comm;->loveuin:J

    .line 46
    .line 47
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, v1, LSWEET_NEW_BASE/sweet_req_comm;->qua:Ljava/lang/String;

    .line 52
    .line 53
    iput v2, v1, LSWEET_NEW_BASE/sweet_req_comm;->pf:I

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    iput v2, v1, LSWEET_NEW_BASE/sweet_req_comm;->src:I

    .line 57
    .line 58
    iput-object v1, v0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_req;->req_comm:LSWEET_NEW_BASE/sweet_req_comm;

    .line 59
    .line 60
    :cond_0
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GetCommCfg"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
