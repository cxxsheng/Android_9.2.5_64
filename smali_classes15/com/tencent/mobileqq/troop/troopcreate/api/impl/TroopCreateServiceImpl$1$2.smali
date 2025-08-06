.class Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;->onResult(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1$2;->d:Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1$2;->d:Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;->e:Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;->c:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

    .line 21
    .line 22
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;->b:Landroid/app/Activity;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcreate/a;->c(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->createTroop(Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;Landroid/app/Activity;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
