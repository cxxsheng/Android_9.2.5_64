.class public Lcom/tencent/mobileqq/qroute/route/generated/AQQLiteApp_RouterInitializer;
.super Lcom/tencent/mobileqq/qroute/route/BaseProjectRouterInitializer;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qroute/route/BaseProjectRouterInitializer;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/generated/AQQLiteApp_RouterInitializer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public onLoadIntoRoute(Ljava/util/Map;)V
    .locals 11
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qroute/route/RouteMetaData;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qroute/route/generated/AQQLiteApp_RouterInitializer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/BaseProjectRouterInitializer;->routeMetaDataConstructor:Lcom/tencent/mobileqq/qroute/route/o;

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.QQTranslucentBrowserActivity"

    const-string/jumbo v9, "/base/TranslucentBrowser"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.QQTranslucentBrowserActivity"

    move-object v3, v0

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/TranslucentBrowser"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.AddFriendActivity"

    const-string/jumbo v9, "/base/activity/AddFriendActivity"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.AddFriendActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/activity/AddFriendActivity"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.ChatActivity"

    const-string/jumbo v9, "/base/activity/ChatActivity"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.ChatActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/activity/ChatActivity"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.EmosmActivity"

    const-string/jumbo v9, "/base/activity/EmosmActivity"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.EmosmActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/activity/EmosmActivity"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.TeamWorkDocEditBrowserActivity"

    const-string/jumbo v9, "/base/activity/TeamWorkDocEditBrowserActivity"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.TeamWorkDocEditBrowserActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/activity/TeamWorkDocEditBrowserActivity"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.FavEmosmManageActivity"

    const-string/jumbo v9, "/base/activity/FavEmosmManageActivity"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.FavEmosmManageActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/activity/FavEmosmManageActivity"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.gamecenter.activities.GameCenterActivity"

    const-string/jumbo v9, "/base/activity/GameCenterActivity"

    const-string/jumbo v10, "com.tencent.gamecenter.activities.GameCenterActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/activity/GameCenterActivity"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.QQGamePubAccountActivity"

    const-string/jumbo v9, "/base/activity/QQGamePubAccountActivity"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.QQGamePubAccountActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/activity/QQGamePubAccountActivity"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.olympic.activity.ScanTorchActivity"

    const-string/jumbo v9, "/base/activity/ScanTorchActivity"

    const-string/jumbo v10, "com.tencent.mobileqq.olympic.activity.ScanTorchActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/activity/ScanTorchActivity"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.TroopAssisSettingActivity"

    const-string/jumbo v9, "/base/activity/TroopHelperSetting"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.TroopAssisSettingActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/activity/TroopHelperSetting"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.AssociatedAccountActivity"

    const-string/jumbo v9, "/base/activity/associatedAccount"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.AssociatedAccountActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/activity/associatedAccount"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.AssociatedAccountManageActivity"

    const-string/jumbo v9, "/base/activity/associatedAccountManage"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.AssociatedAccountManageActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/activity/associatedAccountManage"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.troop.activity.editinfo.EditInfoActivity"

    const-string/jumbo v9, "/base/activity/editInfoActivity"

    const-string/jumbo v10, "com.tencent.mobileqq.troop.activity.editinfo.EditInfoActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/activity/editInfoActivity"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.qqnt.qbasealbum.WinkHomeActivity"

    const-string/jumbo v9, "/base/album/home"

    const-string/jumbo v10, "com.tencent.qqnt.qbasealbum.WinkHomeActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/album/home"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.photo.album.NewPhotoListActivity"

    const-string/jumbo v9, "/base/album/photolist"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.photo.album.NewPhotoListActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/album/photolist"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.photo.album.NewPhotoPreviewActivity"

    const-string/jumbo v9, "/base/album/photopreview"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.photo.album.NewPhotoPreviewActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/album/photopreview"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.shortvideo.ShortVideoPreviewActivity"

    const-string/jumbo v9, "/base/album/shortvideopreview"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.shortvideo.ShortVideoPreviewActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/album/shortvideopreview"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.QQBrowserActivity"

    const-string/jumbo v9, "/base/browser"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.QQBrowserActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/browser"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.qqnt.chathistory.ui.activity.HistoryFacadeFragment"

    const-string/jumbo v9, "/base/chathistory/main/fragment"

    const-string/jumbo v10, "com.tencent.qqnt.chathistory.ui.activity.HistoryFacadeFragment"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/chathistory/main/fragment"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.open.agent.AgentActivity"

    const-string/jumbo v9, "/base/connectAgent"

    const-string/jumbo v10, "com.tencent.open.agent.AgentActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/connectAgent"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.IdentificationFragmentActivity"

    const-string/jumbo v9, "/base/connectface/identification_guide_activity"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.IdentificationFragmentActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/connectface/identification_guide_activity"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.selectmember.CreateFaceToFaceDiscussionActivity"

    const-string/jumbo v9, "/base/face2faceDiscussion"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.selectmember.CreateFaceToFaceDiscussionActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/face2faceDiscussion"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.ForwardRecentActivity"

    const-string/jumbo v9, "/base/forwardRecent"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.ForwardRecentActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/forwardRecent"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.ForwardRecentTranslucentActivity"

    const-string/jumbo v9, "/base/forwardRecentTrans"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.ForwardRecentTranslucentActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/forwardRecentTrans"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.GesturePWDUnlockActivity"

    const-string/jumbo v9, "/base/gesturePwdUnlock"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.GesturePWDUnlockActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/gesturePwdUnlock"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.InstallActivity"

    const-string/jumbo v9, "/base/install"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.InstallActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/install"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.JumpActivity"

    const-string/jumbo v9, "/base/jump"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.JumpActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/jump"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.LoginActivity"

    const-string/jumbo v9, "/base/login"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.LoginActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/login"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.AuthDevVerifyCodeActivity"

    const-string/jumbo v9, "/base/login/authDevVerifyCode"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.AuthDevVerifyCodeActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/login/authDevVerifyCode"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.AIOActivity"

    const-string/jumbo v9, "/base/main/aio"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.AIOActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/main/aio"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.qqnt.chats.biz.miniaio.MiniAioActivity"

    const-string/jumbo v9, "/base/main/mini_aio_chat_list"

    const-string/jumbo v10, "com.tencent.qqnt.chats.biz.miniaio.MiniAioActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/main/mini_aio_chat_list"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.ScaleAIOActivity"

    const-string/jumbo v9, "/base/main/scaleaio"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.ScaleAIOActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/main/scaleaio"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.qqnt.chats.biz.troophelper.TroopHelperActivity"

    const-string/jumbo v9, "/base/main/troop_helper"

    const-string/jumbo v10, "com.tencent.qqnt.chats.biz.troophelper.TroopHelperActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/main/troop_helper"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.QQBrowserActivityInMain"

    const-string/jumbo v9, "/base/mainProcBrowser"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.QQBrowserActivityInMain"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/mainProcBrowser"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.NotificationActivity"

    const-string/jumbo v9, "/base/notification"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.NotificationActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/notification"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.PayBridgeActivity"

    const-string/jumbo v9, "/base/payBridge"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.PayBridgeActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/payBridge"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.PhoneUnityBindInfoActivity"

    const-string/jumbo v9, "/base/phoneUnityBindInfo"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.PhoneUnityBindInfoActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/phoneUnityBindInfo"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.QQMapActivity"

    const-string/jumbo v9, "/base/qqmap"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.QQMapActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/qqmap"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.AuthDevActivity"

    const-string/jumbo v9, "/base/safe/authDevActivity"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.AuthDevActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/safe/authDevActivity"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.AuthDevOpenUgActivity"

    const-string/jumbo v9, "/base/safe/authDevOpenActivity"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.AuthDevOpenUgActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/safe/authDevOpenActivity"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.AuthDevRenameActivity"

    const-string/jumbo v9, "/base/safe/devRenameActivity"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.AuthDevRenameActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/safe/devRenameActivity"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.GesturePWDSettingActivity"

    const-string/jumbo v9, "/base/safe/gesturePwdSetting"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.GesturePWDSettingActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/safe/gesturePwdSetting"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.RiskInfoActivity"

    const-string/jumbo v9, "/base/safe/riskInfo"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.RiskInfoActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/safe/riskInfo"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.selectmember.SelectMemberActivity"

    const-string/jumbo v9, "/base/selectMember"

    const-string/jumbo v10, "com.tencent.mobileqq.selectmember.SelectMemberActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/selectMember"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.SplashActivity"

    const-string/jumbo v9, "/base/start/splash"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.SplashActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/start/splash"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.SubAccountBindActivity"

    const-string/jumbo v9, "/base/subAccount/bind"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.SubAccountBindActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/subAccount/bind"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.SubAccountUgActivity"

    const-string/jumbo v9, "/base/subAccount/ug"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.SubAccountUgActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/subAccount/ug"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.open.agent.SwitchAccountActivity"

    const-string/jumbo v9, "/base/switchAccount"

    const-string/jumbo v10, "com.tencent.open.agent.SwitchAccountActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/switchAccount"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.troop.activity.TroopAvatarWallPreviewActivity"

    const-string/jumbo v9, "/base/troop/activity/TroopAvatarWallPreviewActivity"

    const-string/jumbo v10, "com.tencent.mobileqq.troop.activity.TroopAvatarWallPreviewActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/troop/activity/TroopAvatarWallPreviewActivity"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.WxShareSplashActivity"

    const-string/jumbo v9, "/base/wxShare"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.WxShareSplashActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/base/wxShare"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.shortvideo.ShortVideoPlayActivity"

    const-string/jumbo v9, "/business/shortvideoplay"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.shortvideo.ShortVideoPlayActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/business/shortvideoplay"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.exportfile.fragment.ExportFileRootFragment"

    const-string/jumbo v9, "/export_file/browser_file"

    const-string/jumbo v10, "com.tencent.mobileqq.exportfile.fragment.ExportFileRootFragment"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/export_file/browser_file"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.exportfile.fragment.ExportFileErrorFragment"

    const-string/jumbo v9, "/export_file/error"

    const-string/jumbo v10, "com.tencent.mobileqq.exportfile.fragment.ExportFileErrorFragment"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/export_file/error"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.exportfile.fragment.ExportFileInputPwdFragment"

    const-string/jumbo v9, "/export_file/input_pwd"

    const-string/jumbo v10, "com.tencent.mobileqq.exportfile.fragment.ExportFileInputPwdFragment"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/export_file/input_pwd"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.qrscan.activity.ScannerActivity"

    const-string/jumbo v9, "/qrscan/scanner"

    const-string/jumbo v10, "com.tencent.mobileqq.qrscan.activity.ScannerActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/qrscan/scanner"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tenpay.payment.qrcodehb.QrCodeHbFragment"

    const-string/jumbo v9, "/qwallet/redpacket/qrcodeHb"

    const-string/jumbo v10, "com.tenpay.payment.qrcodehb.QrCodeHbFragment"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/qwallet/redpacket/qrcodeHb"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.qwallet.hb.send.impl.SendHbActivity"

    const-string/jumbo v9, "/qwallet/redpacket/sendhb"

    const-string/jumbo v10, "com.tencent.mobileqq.qwallet.hb.send.impl.SendHbActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/qwallet/redpacket/sendhb"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.qwallet.impl.TenpayJumpActivity"

    const-string/jumbo v9, "/qwallet/tenpay/jump"

    const-string/jumbo v10, "com.tencent.mobileqq.qwallet.impl.TenpayJumpActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/qwallet/tenpay/jump"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.qwallet.transaction.impl.TransactionActivity"

    const-string/jumbo v9, "/qwallet/transaction"

    const-string/jumbo v10, "com.tencent.mobileqq.qwallet.transaction.impl.TransactionActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/qwallet/transaction"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.TroopMemberListActivity"

    const-string/jumbo v9, "/troop/memberlist/TroopMemberList"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.TroopMemberListActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/troop/memberlist/TroopMemberList"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.QQVasH5PayBrowserActivity"

    const-string/jumbo v9, "/vas/h5pay"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.QQVasH5PayBrowserActivity"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/vas/h5pay"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.wifiphoto.fragment.PushApplyFragment"

    const-string/jumbo v9, "/wifi_photo/push_apply"

    const-string/jumbo v10, "com.tencent.mobileqq.wifiphoto.fragment.PushApplyFragment"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/wifi_photo/push_apply"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.wifiphoto.fragment.RequestApplyFragment"

    const-string/jumbo v9, "/wifi_photo/request_apply"

    const-string/jumbo v10, "com.tencent.mobileqq.wifiphoto.fragment.RequestApplyFragment"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/wifi_photo/request_apply"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.emotionintegrate.media.WinkAIAvatarOutputRouter"

    const-string/jumbo v9, "/wink/output/aiAvatar"

    const-string/jumbo v10, "com.tencent.mobileqq.emotionintegrate.media.WinkAIAvatarOutputRouter"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/wink/output/aiAvatar"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.tbstool.FileTBSToolWinkOutputRouter"

    const-string/jumbo v9, "/wink/output/filetbstool"

    const-string/jumbo v10, "com.tencent.mobileqq.tbstool.FileTBSToolWinkOutputRouter"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/wink/output/filetbstool"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.flock.wink.FlockWinkOutputRouter"

    const-string/jumbo v9, "/wink/output/flock"

    const-string/jumbo v10, "com.tencent.mobileqq.flock.wink.FlockWinkOutputRouter"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/wink/output/flock"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.wink.output.QCircleWinkOutputRouterForH5"

    const-string/jumbo v9, "/wink/output/h5_fission"

    const-string/jumbo v10, "com.tencent.mobileqq.wink.output.QCircleWinkOutputRouterForH5"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/wink/output/h5_fission"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.nearbypro.media.NBPWinkOutputRouter"

    const-string/jumbo v9, "/wink/output/nearbypro"

    const-string/jumbo v10, "com.tencent.mobileqq.nearbypro.media.NBPWinkOutputRouter"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/wink/output/nearbypro"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.wink.editor.openingending.WinkEditorOpeningEndingOutputRouter"

    const-string/jumbo v9, "/wink/output/opening_ending_template"

    const-string/jumbo v10, "com.tencent.mobileqq.wink.editor.openingending.WinkEditorOpeningEndingOutputRouter"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/wink/output/opening_ending_template"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.wink.output.QCircleWinkOutputRouter"

    const-string/jumbo v9, "/wink/output/qcircle"

    const-string/jumbo v10, "com.tencent.mobileqq.wink.output.QCircleWinkOutputRouter"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/wink/output/qcircle"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.wink.output.QCircleWinkOutputRouterForQCircleAvatar"

    const-string/jumbo v9, "/wink/output/qcircleavatar"

    const-string/jumbo v10, "com.tencent.mobileqq.wink.output.QCircleWinkOutputRouterForQCircleAvatar"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/wink/output/qcircleavatar"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.wink.output.QCircleWinkOutputRouterForVideoComment"

    const-string/jumbo v9, "/wink/output/videocomment"

    const-string/jumbo v10, "com.tencent.mobileqq.wink.output.QCircleWinkOutputRouterForVideoComment"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/wink/output/videocomment"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.filecenter.view.FileCenterMainFragment"

    const-string/jumbo v9, "/qqfilecenter/main"

    const-string/jumbo v10, "com.tencent.mobileqq.filecenter.view.FileCenterMainFragment"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v1

    const-string/jumbo v2, "/qqfilecenter/main"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "com.tencent.mobileqq.wink.magicstudio.picker.WinkMagicStudioCaptureOutputRouter"

    const-string/jumbo v9, "/wink/output/magic_studio_capture"

    const-string/jumbo v10, "com.tencent.mobileqq.wink.magicstudio.picker.WinkMagicStudioCaptureOutputRouter"

    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    move-result-object v0

    const-string/jumbo v1, "/wink/output/magic_studio_capture"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
