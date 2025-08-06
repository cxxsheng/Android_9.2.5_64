.class public Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:Z

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->e:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    const/4 p1, 0x6

    aput-object p6, v2, p1

    const/4 p1, 0x7

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    const/16 p1, 0x8

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/16 p1, 0x9

    aput-object p10, v2, p1

    const/16 p1, 0xa

    aput-object p11, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->c:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->d:I

    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->e:I

    .line 6
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->f:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->h:Ljava/lang/String;

    .line 8
    iput-wide p7, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->i:J

    .line 9
    iput-boolean p9, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->j:Z

    .line 10
    iput-object p10, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->k:Ljava/lang/String;

    .line 11
    iput-object p11, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->g:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    return-void
.end method
