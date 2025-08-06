.class public Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->REPLACE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "uid"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public iconFlag:[B

.field public intimateChatDays:I

.field public intimateLevel:I

.field public intimateType:I

.field public isExtinguish:Z

.field public isListenTogetherOpen:Z

.field public lastIntimatChatTime:J

.field public mutualMarkStoreJson:Ljava/lang/String;

.field public uid:Ljava/lang/String;

.field public uin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public updateByNTIntimateSimpleInfo(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->getUid()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->uid:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->getUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->uin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->g()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->intimateType:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->f()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->intimateLevel:I

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->e()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->intimateChatDays:I

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->i()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->lastIntimatChatTime:J

    .line 51
    .line 52
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->m()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput-boolean v1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->isExtinguish:Z

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->l()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->mutualMarkStoreJson:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->a()[B

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->iconFlag:[B

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->n()Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput-boolean p1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->isListenTogetherOpen:Z

    .line 85
    .line 86
    return-void
.end method

.method public updateNTIntimateSimpleInfo(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->uid:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->setUid(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->uin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->setUin(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->intimateType:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->s(I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->intimateLevel:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->r(I)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->intimateChatDays:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->q(I)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->lastIntimatChatTime:J

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->t(J)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->isExtinguish:Z

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->o(Ljava/lang/Boolean;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->mutualMarkStoreJson:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->w(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->iconFlag:[B

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->p([B)V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->isListenTogetherOpen:Z

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->u(Ljava/lang/Boolean;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
