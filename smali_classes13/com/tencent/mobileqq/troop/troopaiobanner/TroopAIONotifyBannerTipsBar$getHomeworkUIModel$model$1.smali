.class final Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$getHomeworkUIModel$model$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;->E(Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;)Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;",
        "event",
        "",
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
.field final synthetic $bannerInfo:Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;


# direct methods
.method constructor <init>(Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$getHomeworkUIModel$model$1;->$bannerInfo:Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$getHomeworkUIModel$model$1;->this$0:Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$getHomeworkUIModel$model$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$getHomeworkUIModel$model$1;->invoke(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;I)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$getHomeworkUIModel$model$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    if-eq p2, v1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$getHomeworkUIModel$model$1;->$bannerInfo:Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;

    iget-object p1, p1, Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;->biz_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p1

    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$getHomeworkUIModel$model$1;->this$0:Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;

    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;->l(Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$getHomeworkUIModel$model$1;->$bannerInfo:Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;

    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;->v(Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;ILjava/lang/String;Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;)V

    goto :goto_1

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$getHomeworkUIModel$model$1;->this$0:Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;->k(Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;)Lcom/tencent/mobileqq/aio/notification/c;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/notification/c;->a()Lcom/tencent/aio/api/runtime/a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$getHomeworkUIModel$model$1;->$bannerInfo:Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;

    const-class p2, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    const-string/jumbo v0, "api(IHWTroopUIApi::class.java)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;

    .line 6
    iget-object p1, p1, Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;->to_do_banner:Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$TodoBanner;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$TodoBanner;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 7
    sget-object v5, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi$DetailPageFrom;->GROUP_BAR:Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi$DetailPageFrom;

    const/16 v6, 0xc

    const/4 v7, 0x0

    .line 8
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi$b;->a(Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi$DetailPageFrom;ILjava/lang/Object;)Z

    :cond_4
    :goto_1
    return-void
.end method
