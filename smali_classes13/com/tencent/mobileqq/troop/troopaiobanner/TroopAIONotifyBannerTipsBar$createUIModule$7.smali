.class final Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$createUIModule$7;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;->A(Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$createUIModule$7;->$bannerInfo:Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$createUIModule$7;->this$0:Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$createUIModule$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$createUIModule$7;->invoke(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;I)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$createUIModule$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    const/4 p1, 0x0

    .line 2
    const-class v0, Lcom/tencent/mobileqq/dt/api/IO3NotifyBannerApi;

    const/4 v2, 0x1

    if-eq p2, v2, :cond_3

    if-eq p2, v1, :cond_1

    goto/16 :goto_0

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/dt/api/IO3NotifyBannerApi;

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$createUIModule$7;->$bannerInfo:Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;

    iget-object v0, v0, Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;->notify_banner:Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$NotifyBanner;

    iget-object v0, v0, Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$NotifyBanner;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$createUIModule$7;->this$0:Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;->n(Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;)Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$createUIModule$7;->this$0:Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;->i(Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result p1

    :cond_2
    const/4 v2, 0x3

    .line 7
    invoke-interface {p2, v0, v1, p1, v2}, Lcom/tencent/mobileqq/dt/api/IO3NotifyBannerApi;->onNotifyBannerClick(Ljava/lang/String;Ljava/lang/String;II)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$createUIModule$7;->this$0:Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;

    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$createUIModule$7;->$bannerInfo:Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;->q(Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;)V

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/dt/api/IO3NotifyBannerApi;

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$createUIModule$7;->$bannerInfo:Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;

    iget-object v0, v0, Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;->notify_banner:Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$NotifyBanner;

    iget-object v0, v0, Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$NotifyBanner;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$createUIModule$7;->this$0:Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;->n(Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;)Ljava/lang/String;

    move-result-object v1

    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$createUIModule$7;->this$0:Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;

    invoke-static {v3}, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;->i(Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result p1

    .line 13
    :cond_4
    invoke-interface {p2, v0, v1, p1, v2}, Lcom/tencent/mobileqq/dt/api/IO3NotifyBannerApi;->onNotifyBannerClick(Ljava/lang/String;Ljava/lang/String;II)V

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$createUIModule$7;->this$0:Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;

    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar$createUIModule$7;->$bannerInfo:Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;->s(Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerTipsBar;Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;)V

    :goto_0
    return-void
.end method
