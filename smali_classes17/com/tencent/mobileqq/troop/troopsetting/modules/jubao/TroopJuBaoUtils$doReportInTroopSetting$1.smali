.class final Lcom/tencent/mobileqq/troop/troopsetting/modules/jubao/TroopJuBaoUtils$doReportInTroopSetting$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/modules/jubao/TroopJuBaoUtils;->d(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "reportMsg",
        "",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $activity:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic $isTroopMember:Z

.field final synthetic $troopUin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;ZLjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/jubao/TroopJuBaoUtils$doReportInTroopSetting$1;->$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/jubao/TroopJuBaoUtils$doReportInTroopSetting$1;->$isTroopMember:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/jubao/TroopJuBaoUtils$doReportInTroopSetting$1;->$troopUin:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troop/troopsetting/modules/jubao/TroopJuBaoUtils$doReportInTroopSetting$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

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
    aput-object p1, v2, v0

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
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/jubao/TroopJuBaoUtils$doReportInTroopSetting$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/jubao/TroopJuBaoUtils$doReportInTroopSetting$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/dt/api/b;

    invoke-direct {v0}, Lcom/tencent/mobileqq/dt/api/b;-><init>()V

    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/jubao/TroopJuBaoUtils$doReportInTroopSetting$1;->$isTroopMember:Z

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/jubao/TroopJuBaoUtils$doReportInTroopSetting$1;->$troopUin:Ljava/lang/String;

    .line 3
    sget-object v3, Lcom/tencent/mobileqq/troop/troopsetting/modules/jubao/TroopJuBaoUtils;->a:Lcom/tencent/mobileqq/troop/troopsetting/modules/jubao/TroopJuBaoUtils;

    invoke-static {v3, v1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/jubao/TroopJuBaoUtils;->b(Lcom/tencent/mobileqq/troop/troopsetting/modules/jubao/TroopJuBaoUtils;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/dt/api/b;->k(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/dt/api/b;->p(Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/dt/api/b;->q(I)V

    .line 6
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/dt/api/b;->t(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/dt/api/b;->s(Ljava/lang/String;)V

    const-string/jumbo v1, "0"

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/dt/api/b;->l(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/dt/api/b;->u(I)V

    const-string/jumbo v1, "anonymousseq=0"

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/dt/api/b;->o(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/dt/api/b;->n(Ljava/lang/String;)V

    const-string/jumbo v1, "1"

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/dt/api/b;->m(Ljava/lang/String;)V

    const-string/jumbo v1, "REPORT_IP=0&EVIL_IP=0"

    .line 13
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/jubao/TroopJuBaoUtils;->a(Lcom/tencent/mobileqq/troop/troopsetting/modules/jubao/TroopJuBaoUtils;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/dt/api/b;->z(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/dt/api/b;->x(Ljava/lang/String;)V

    .line 15
    const-class p1, Lcom/tencent/mobileqq/dt/api/IDTAPI;

    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/dt/api/IDTAPI;

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/jubao/TroopJuBaoUtils$doReportInTroopSetting$1;->$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/dt/api/IDTAPI;->jumpReport(Landroid/content/Context;Lcom/tencent/mobileqq/dt/api/b;)V

    return-void
.end method
