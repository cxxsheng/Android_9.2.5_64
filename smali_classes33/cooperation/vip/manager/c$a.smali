.class Lcooperation/vip/manager/c$a;
.super Lcooperation/qzone/QzoneExternalRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/manager/c;->a(Landroid/content/Intent;)Lcooperation/qzone/QzoneExternalRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic e:Lcooperation/vip/manager/c;


# direct methods
.method constructor <init>(Lcooperation/vip/manager/c;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/manager/c$a;->e:Lcooperation/vip/manager/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/manager/c$a;->d:Landroid/content/Intent;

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
    const-string/jumbo v0, "SweetQzoneService.sweet_pair_byebye"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 7

    .line 1
    new-instance v0, LSWEET_NEW_PAIR/sweet_pair_byebye_req;

    .line 2
    .line 3
    invoke-direct {v0}, LSWEET_NEW_PAIR/sweet_pair_byebye_req;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/vip/manager/c$a;->d:Landroid/content/Intent;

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
    iget-object v5, p0, Lcooperation/vip/manager/c$a;->d:Landroid/content/Intent;

    .line 20
    .line 21
    const-string/jumbo v6, "friendUin"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    new-instance v5, LSWEET_NEW_BASE/sweet_req_comm;

    .line 29
    .line 30
    invoke-direct {v5}, LSWEET_NEW_BASE/sweet_req_comm;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-wide v1, v5, LSWEET_NEW_BASE/sweet_req_comm;->opuin:J

    .line 34
    .line 35
    iput-wide v1, v5, LSWEET_NEW_BASE/sweet_req_comm;->uin:J

    .line 36
    .line 37
    iput-wide v3, v5, LSWEET_NEW_BASE/sweet_req_comm;->loveuin:J

    .line 38
    .line 39
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v5, LSWEET_NEW_BASE/sweet_req_comm;->qua:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput v1, v5, LSWEET_NEW_BASE/sweet_req_comm;->pf:I

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    iput v1, v5, LSWEET_NEW_BASE/sweet_req_comm;->src:I

    .line 50
    .line 51
    iput-object v5, v0, LSWEET_NEW_PAIR/sweet_pair_byebye_req;->req_comm:LSWEET_NEW_BASE/sweet_req_comm;

    .line 52
    .line 53
    :cond_0
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "sweet_pair_byebye"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
