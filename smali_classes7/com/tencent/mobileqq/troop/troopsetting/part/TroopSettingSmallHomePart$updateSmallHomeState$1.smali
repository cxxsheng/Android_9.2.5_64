.class final Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart$updateSmallHomeState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart;->c9(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "smallHomeGroupSettingData",
        "Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart$updateSmallHomeState$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart$updateSmallHomeState$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart;Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart$updateSmallHomeState$1;->c(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart;Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart$updateSmallHomeState$1;->d(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart;Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasZplanGroupApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasZplanGroupApi;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "activity"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/vas/api/IVasZplanGroupApi;->openSmallHomeGroupSettingPage(Landroid/content/Context;Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart;->a9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    const-string/jumbo p1, "troopSmallConfig"

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/part/ch;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopsetting/part/ch;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart;Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/16 v8, 0x1f

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    move-object v1, v0

    .line 26
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;-><init>(JIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasZplanGroupApi;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasZplanGroupApi;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo v2, "activity"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, p0, v0}, Lcom/tencent/mobileqq/vas/api/IVasZplanGroupApi;->openSmallHomeGroupSettingPage(Landroid/content/Context;Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart$updateSmallHomeState$1;->invoke(Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart$updateSmallHomeState$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;->needSettingShow()Z

    move-result v2

    if-ne v2, v1, :cond_1

    move v0, v1

    :cond_1
    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart$updateSmallHomeState$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart;->a9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart;)Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object v0

    const/4 v2, 0x0

    const-string/jumbo v3, "troopSmallConfig"

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart$updateSmallHomeState$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart;

    new-instance v5, Lcom/tencent/mobileqq/troop/troopsetting/part/cg;

    invoke-direct {v5, v4, p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/cg;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart;Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;)V

    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart$updateSmallHomeState$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart;->a9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingSmallHomePart;)Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->X8(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    :cond_4
    return-void
.end method
