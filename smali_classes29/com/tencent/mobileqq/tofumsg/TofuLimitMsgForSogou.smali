.class public Lcom/tencent/mobileqq/tofumsg/TofuLimitMsgForSogou;
.super Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->REPLACE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "businessId,businessMsgId"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsgForSogou;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static create(Lcom/tencent/mobileqq/data/NewBeancurdMsg;)Lcom/tencent/mobileqq/tofumsg/TofuLimitMsgForSogou;
    .locals 5
    .param p0    # Lcom/tencent/mobileqq/data/NewBeancurdMsg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsgForSogou;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsgForSogou;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/data/NewBeancurdMsg;->frienduin:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;->friendUin:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/NewBeancurdMsg;->busiid:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;->businessId:J

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/data/NewBeancurdMsg;->busiUuid:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;->businessMsgId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/16 v3, 0x3e8

    .line 23
    .line 24
    mul-long/2addr v1, v3

    .line 25
    iput-wide v1, v0, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;->insertMsgTime:J

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    or-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    iput v1, v0, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;->flag:I

    .line 31
    .line 32
    iget-object p0, p0, Lcom/tencent/mobileqq/data/NewBeancurdMsg;->pushInfoString:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p0, v0, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;->extra:Ljava/lang/String;

    .line 35
    .line 36
    return-object v0
.end method
