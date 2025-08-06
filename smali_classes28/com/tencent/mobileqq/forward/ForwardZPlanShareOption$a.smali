.class Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$a;
.super Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$BaseHelper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$a;->b:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$BaseHelper;-><init>(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method h()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$BaseHelper;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "is not ZootopiaGameShareArk"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ForwardZPlanShareOption"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaShareArkService;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaShareArkService;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$BaseHelper;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$a;->b:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 33
    .line 34
    new-instance v3, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$a$a;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$a$a;-><init>(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$a;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaShareArkService;->sendZplanArkMessageToGuild(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
