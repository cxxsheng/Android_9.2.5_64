.class public Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public data:[B

.field public savedDateTime:J

.field public seqno:I

.field public uin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->data:[B

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->seqno:I

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->savedDateTime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/crmqq/structmsg/StructMsg$GetCRMMenuResponse;IJ)V
    .locals 4

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->data:[B

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->seqno:I

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->savedDateTime:J

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->uin:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->data:[B

    .line 11
    iput p3, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->seqno:I

    .line 12
    iput-wide p4, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->savedDateTime:J

    return-void
.end method
