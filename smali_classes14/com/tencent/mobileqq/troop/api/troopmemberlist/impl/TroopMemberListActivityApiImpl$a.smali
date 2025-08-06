.class Lcom/tencent/mobileqq/troop/api/troopmemberlist/impl/TroopMemberListActivityApiImpl$a;
.super Lcom/tencent/mobileqq/troop/utils/ak;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/api/troopmemberlist/impl/TroopMemberListActivityApiImpl;->requestGiftMemberList(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi$a;

.field final synthetic b:Lcom/tencent/mobileqq/troop/api/troopmemberlist/impl/TroopMemberListActivityApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/api/troopmemberlist/impl/TroopMemberListActivityApiImpl;Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/api/troopmemberlist/impl/TroopMemberListActivityApiImpl$a;->b:Lcom/tencent/mobileqq/troop/api/troopmemberlist/impl/TroopMemberListActivityApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/api/troopmemberlist/impl/TroopMemberListActivityApiImpl$a;->a:Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi$a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/utils/ak;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/api/troopmemberlist/impl/TroopMemberListActivityApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/api/troopmemberlist/impl/TroopMemberListActivityApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/api/troopmemberlist/impl/TroopMemberListActivityApiImpl$a;->a:Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi$a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi$a;->a(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public e([J[J[J)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/api/troopmemberlist/impl/TroopMemberListActivityApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/api/troopmemberlist/impl/TroopMemberListActivityApiImpl$a;->a:Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi$a;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi$a;->b([J[J[J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
