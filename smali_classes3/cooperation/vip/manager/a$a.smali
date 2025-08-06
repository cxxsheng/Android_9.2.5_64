.class Lcooperation/vip/manager/a$a;
.super Lcooperation/qzone/QzoneExternalRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/manager/a;->a(Landroid/content/Intent;)Lcooperation/qzone/QzoneExternalRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic e:Lcooperation/vip/manager/a;


# direct methods
.method constructor <init>(Lcooperation/vip/manager/a;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/manager/a$a;->e:Lcooperation/vip/manager/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/manager/a$a;->d:Landroid/content/Intent;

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
    const-string/jumbo v0, "SweetQzoneService.getPairState"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 5

    .line 1
    new-instance v0, LSWEET_NEW_PAIR/sweet_pair_check_req;

    .line 2
    .line 3
    invoke-direct {v0}, LSWEET_NEW_PAIR/sweet_pair_check_req;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/vip/manager/a$a;->d:Landroid/content/Intent;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "currentUin"

    .line 11
    .line 12
    .line 13
    const-wide/16 v3, -0x1

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    new-instance v3, LSWEET_NEW_BASE/sweet_req_comm;

    .line 20
    .line 21
    invoke-direct {v3}, LSWEET_NEW_BASE/sweet_req_comm;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-wide v1, v3, LSWEET_NEW_BASE/sweet_req_comm;->opuin:J

    .line 25
    .line 26
    iput-wide v1, v3, LSWEET_NEW_BASE/sweet_req_comm;->uin:J

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    iput-wide v1, v3, LSWEET_NEW_BASE/sweet_req_comm;->loveuin:J

    .line 31
    .line 32
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v3, LSWEET_NEW_BASE/sweet_req_comm;->qua:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iput v1, v3, LSWEET_NEW_BASE/sweet_req_comm;->pf:I

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    iput v1, v3, LSWEET_NEW_BASE/sweet_req_comm;->src:I

    .line 43
    .line 44
    iput-object v3, v0, LSWEET_NEW_PAIR/sweet_pair_check_req;->req_comm:LSWEET_NEW_BASE/sweet_req_comm;

    .line 45
    .line 46
    :cond_0
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getPairState"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
