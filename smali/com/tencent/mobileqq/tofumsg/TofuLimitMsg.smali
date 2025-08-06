.class public Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->REPLACE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "businessId,businessMsgId"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final FLAG_VER:I = 0x1

.field public static final S_TO_MILLISECOND:J = 0x3e8L


# instance fields
.field public businessId:J

.field public businessMsgId:Ljava/lang/String;

.field public extra:Ljava/lang/String;

.field public flag:I

.field public friendUin:Ljava/lang/String;

.field public insertMsgTime:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;->friendUin:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static create(Lcom/tencent/mobileqq/data/NewBeancurdMsg;)Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;
    .locals 5
    .param p0    # Lcom/tencent/mobileqq/data/NewBeancurdMsg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;-><init>()V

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


# virtual methods
.method public parseToGetPushInfo()Lcom/tencent/mobileqq/data/NewBeancurdMsg$ExtraTofuInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/data/NewBeancurdMsg$ExtraTofuInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;->extra:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/data/NewBeancurdMsg$ExtraTofuInfo;->parseToGetPushInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/NewBeancurdMsg$ExtraTofuInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "{friendUin=\'"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;->friendUin:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x27

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ", businessId="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-wide v2, p0, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;->businessId:J

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ", businessMsgId="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;->businessMsgId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, ", insertMsgTime="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-wide v2, p0, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;->insertMsgTime:J

    .line 80
    .line 81
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, ", flag="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v2, p0, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;->flag:I

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, ", extra=\'"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;->extra:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x7d

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method
