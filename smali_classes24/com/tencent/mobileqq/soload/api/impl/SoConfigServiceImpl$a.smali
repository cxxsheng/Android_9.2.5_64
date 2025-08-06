.class Lcom/tencent/mobileqq/soload/api/impl/SoConfigServiceImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/soload/api/impl/SoConfigServiceImpl;->getSoLoadInfoAsync(Landroid/os/Bundle;Lcom/tencent/mobileqq/soload/biz/OnGetSoLoadInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/soload/biz/OnGetSoLoadInfoListener;

.field final synthetic e:Lcom/tencent/mobileqq/soload/api/impl/SoConfigServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/soload/api/impl/SoConfigServiceImpl;Lcom/tencent/mobileqq/soload/biz/OnGetSoLoadInfoListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/SoConfigServiceImpl$a;->e:Lcom/tencent/mobileqq/soload/api/impl/SoConfigServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/soload/api/impl/SoConfigServiceImpl$a;->d:Lcom/tencent/mobileqq/soload/biz/OnGetSoLoadInfoListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoConfigServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onCallback(Leipc/EIPCResult;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoConfigServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->sDefault:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    const-string/jumbo v1, "res"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    :try_start_1
    sget-object p1, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->sDefault:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    move-exception p1

    .line 47
    move-object v4, v0

    .line 48
    move-object v0, p1

    .line 49
    move-object p1, v4

    .line 50
    :goto_0
    const/4 v1, 0x0

    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v2, "SoLoadWidget.IPC"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_1
    move-object v0, p1

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/SoConfigServiceImpl$a;->d:Lcom/tencent/mobileqq/soload/biz/OnGetSoLoadInfoListener;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/soload/biz/OnGetSoLoadInfoListener;->onGetLoadInfo(Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method
