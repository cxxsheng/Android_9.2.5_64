.class Lcom/tencent/mobileqq/troop/utils/api/impl/TroopUtilsApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luk2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/utils/api/impl/TroopUtilsApiImpl;->joinGroupOneStep(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/troop/utils/e$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lmqq/app/AppRuntime;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Landroid/content/Intent;

.field final synthetic d:Lcom/tencent/mobileqq/troop/utils/e$a;

.field final synthetic e:Lcom/tencent/mobileqq/troop/utils/api/impl/TroopUtilsApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/utils/api/impl/TroopUtilsApiImpl;Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/troop/utils/e$a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/api/impl/TroopUtilsApiImpl$b;->e:Lcom/tencent/mobileqq/troop/utils/api/impl/TroopUtilsApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/utils/api/impl/TroopUtilsApiImpl$b;->a:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/utils/api/impl/TroopUtilsApiImpl$b;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/utils/api/impl/TroopUtilsApiImpl$b;->c:Landroid/content/Intent;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/utils/api/impl/TroopUtilsApiImpl$b;->d:Lcom/tencent/mobileqq/troop/utils/e$a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/api/impl/TroopUtilsApiImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/api/impl/TroopUtilsApiImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "joinGroupOneStep fail to get pskey, domain = connect.qq.com errMsg: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "TroopUtilsApiImpl"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 9
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/api/impl/TroopUtilsApiImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/utils/api/impl/TroopUtilsApiImpl$b;->e:Lcom/tencent/mobileqq/troop/utils/api/impl/TroopUtilsApiImpl;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/utils/api/impl/TroopUtilsApiImpl$b;->a:Lmqq/app/AppRuntime;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/utils/api/impl/TroopUtilsApiImpl$b;->b:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/utils/api/impl/TroopUtilsApiImpl$b;->c:Landroid/content/Intent;

    .line 23
    .line 24
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/utils/api/impl/TroopUtilsApiImpl$b;->d:Lcom/tencent/mobileqq/troop/utils/e$a;

    .line 25
    .line 26
    const-string/jumbo v0, "connect.qq.com"

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object v8, p1

    .line 34
    check-cast v8, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/utils/api/impl/TroopUtilsApiImpl;->joinGroupOneStepWithPSkey(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/troop/utils/e$a;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
