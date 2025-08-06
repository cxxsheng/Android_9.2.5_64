.class public Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public avatar:Ljava/lang/String;

.field public nickName:Ljava/lang/String;

.field public uid:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public uin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->copyProperties(Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->uin:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->nickName:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->avatar:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public copyProperties(Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->uin:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->uin:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->nickName:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->nickName:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->avatar:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->avatar:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method
