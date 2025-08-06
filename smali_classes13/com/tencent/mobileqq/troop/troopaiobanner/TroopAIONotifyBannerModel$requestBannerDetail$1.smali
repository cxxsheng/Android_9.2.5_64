.class final Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel$requestBannerDetail$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel;->p(Lcom/tencent/mobileqq/troop/troopaiobanner/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "bannerInfo",
        "Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;",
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
.field final synthetic $msgItem:Lcom/tencent/mobileqq/troop/troopaiobanner/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopaiobanner/a;Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel$requestBannerDetail$1;->$msgItem:Lcom/tencent/mobileqq/troop/troopaiobanner/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel$requestBannerDetail$1;->this$0:Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel$requestBannerDetail$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel$requestBannerDetail$1;->invoke(ZLcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;)V
    .locals 5
    .param p2    # Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel$requestBannerDetail$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel$requestBannerDetail$1;->$msgItem:Lcom/tencent/mobileqq/troop/troopaiobanner/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopaiobanner/a;->b()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopaiobanner/f;->a(Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[requestBannerDetail] msgId = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", isSuccess = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", bannerInfo = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "TroopAIONotifyBannerModel"

    .line 4
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    new-instance p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel$requestBannerDetail$1;->$msgItem:Lcom/tencent/mobileqq/troop/troopaiobanner/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopaiobanner/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    iget-object p2, p2, Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;->is_disappear:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel$requestBannerDetail$1;->this$0:Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel;

    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel;->c(Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel$requestBannerDetail$1;->$msgItem:Lcom/tencent/mobileqq/troop/troopaiobanner/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopaiobanner/a;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel$requestBannerDetail$1;->this$0:Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel;

    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel;->c(Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel$requestBannerDetail$1;->$msgItem:Lcom/tencent/mobileqq/troop/troopaiobanner/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopaiobanner/a;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel$requestBannerDetail$1;->this$0:Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel;

    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel;->d(Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel;)Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel$requestBannerDetail$1;->$msgItem:Lcom/tencent/mobileqq/troop/troopaiobanner/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopaiobanner/a;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel$requestBannerDetail$1;->this$0:Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel$requestBannerDetail$1;->this$0:Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel;

    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel$requestBannerDetail$1;->$msgItem:Lcom/tencent/mobileqq/troop/troopaiobanner/a;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopaiobanner/a;->a()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/troopaiobanner/TroopAIONotifyBannerModel;->j(I)V

    :cond_3
    :goto_1
    return-void
.end method
