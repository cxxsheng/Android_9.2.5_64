.class Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$a;
.super Lcom/tencent/mobileqq/observer/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$a;->e:Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$a;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/observer/c;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public g(Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$a;->e:Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$a;->d:Lmqq/app/AppRuntime;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->k(Lmqq/app/AppRuntime;Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public k(Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x3

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v3, v2

    .line 19
    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v1

    .line 27
    .line 28
    aput-object p3, v3, v5

    .line 29
    .line 30
    invoke-interface {v0, v5, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-array p1, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v0, "onFailedResponse code : "

    .line 37
    .line 38
    .line 39
    aput-object v0, p1, v2

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, p1, v4

    .line 46
    .line 47
    const-string/jumbo p2, " message : "

    .line 48
    .line 49
    .line 50
    aput-object p2, p1, v1

    .line 51
    .line 52
    aput-object p3, p1, v5

    .line 53
    .line 54
    const-string/jumbo p2, "AccountPhoneUnityManager"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
