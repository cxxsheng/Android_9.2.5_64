.class final Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper$initPageData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper;->v(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Landroid/os/Bundle;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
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
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $extra:Landroid/os/Bundle;

.field final synthetic $isNewPage:Z

.field final synthetic $troopInfoData:Lcom/tencent/mobileqq/troop/data/TroopInfoData;


# direct methods
.method constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Landroid/os/Bundle;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper$initPageData$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper$initPageData$1;->$troopInfoData:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper$initPageData$1;->$extra:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper$initPageData$1;->$isNewPage:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper$initPageData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper$initPageData$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper$initPageData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper$initPageData$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    const-string/jumbo v0, "pg_group_apply_profile"

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper;->a:Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper;

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper$initPageData$1;->$troopInfoData:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper$initPageData$1;->$extra:Landroid/os/Bundle;

    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper$initPageData$1;->$isNewPage:Z

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper;->l(Lcom/tencent/mobileqq/troop/data/TroopInfoData;Landroid/os/Bundle;Z)Lcom/tencent/qqlive/module/videoreport/PageParams;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper;->d(Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper;->b()Lcom/tencent/qqlive/module/videoreport/PageParams;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    return-void
.end method
