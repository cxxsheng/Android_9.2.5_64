.class public Lcom/tencent/mobileqq/troop/troopgag/data/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Lcom/tencent/mobileqq/troop/troopgag/data/e;

.field public e:Lcom/tencent/mobileqq/troop/troopgag/data/d;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/tencent/mobileqq/troop/troopgag/data/c;

.field public h:Lcom/tencent/mobileqq/troop/troopgag/data/b;

.field public i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopgag/data/b;)V
    .locals 3

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->i:I

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->a:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->h:Lcom/tencent/mobileqq/troop/troopgag/data/b;

    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopgag/data/c;)V
    .locals 3

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->i:I

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->a:Ljava/lang/String;

    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->g:Lcom/tencent/mobileqq/troop/troopgag/data/c;

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopgag/data/d;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->i:I

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->e:Lcom/tencent/mobileqq/troop/troopgag/data/d;

    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopgag/data/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->i:I

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->d:Lcom/tencent/mobileqq/troop/troopgag/data/e;

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopgag/data/b;)V
    .locals 6

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->i:I

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->a:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->b:Ljava/lang/String;

    .line 30
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->h:Lcom/tencent/mobileqq/troop/troopgag/data/b;

    const/4 p1, 0x5

    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->i:I

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->a:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->f:Ljava/util/List;

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->c:I

    return-void
.end method
