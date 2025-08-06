.class Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/ArkMessageServerLogic;->a(Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1;->d:Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkService;

    .line 10
    .line 11
    const-string/jumbo v2, "all"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkService;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/api/IArkService;->getSSO()Lcom/tencent/mobileqq/ark/p;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "ArkApp.ArkMessageServerLogic"

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "requestArkAppManagerPanelList, ark sso is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/ark/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1$a;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1$a;-><init>(Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "ArkAppPanel.List"

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x2710

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-interface {v0, v3, v4, v5, v2}, Lcom/tencent/mobileqq/ark/p;->a(Ljava/lang/String;IILcom/tencent/mobileqq/app/BusinessObserver;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const-string/jumbo v0, "requestArkAppManagerPanelList, fail send sso request"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/ark/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1;->d:Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$a;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$a;->a(Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
