.class public final synthetic Lcom/tencent/mobileqq/vip/api/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->Companion:Lcom/tencent/mobileqq/vip/api/IVipIconUtils$Companion;

    .line 2
    .line 3
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/vip/api/IVipIconUtils;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->Companion:Lcom/tencent/mobileqq/vip/api/IVipIconUtils$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils$Companion;->api()Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
