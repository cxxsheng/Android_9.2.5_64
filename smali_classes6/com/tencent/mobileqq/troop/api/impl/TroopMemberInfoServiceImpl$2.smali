.class Lcom/tencent/mobileqq/troop/api/impl/TroopMemberInfoServiceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/api/impl/TroopMemberInfoServiceImpl;->getTroopMemberFromCacheOrFetchAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;

.field final synthetic c:Lcom/tencent/mobileqq/troop/api/impl/TroopMemberInfoServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/api/impl/TroopMemberInfoServiceImpl;ZLcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberInfoServiceImpl$2;->c:Lcom/tencent/mobileqq/troop/api/impl/TroopMemberInfoServiceImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberInfoServiceImpl$2;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberInfoServiceImpl$2;->b:Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberInfoServiceImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberInfoServiceImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberInfoServiceImpl$2;->a:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberInfoServiceImpl$2$1;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberInfoServiceImpl$2$1;-><init>(Lcom/tencent/mobileqq/troop/api/impl/TroopMemberInfoServiceImpl$2;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberInfoServiceImpl$2;->b:Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;->a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void
.end method
