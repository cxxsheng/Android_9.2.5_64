.class public Lcom/tencent/mobileqq/zplan/api/impl/ZPlanFriendApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/api/IZPlanFriendApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "ZPlanFriendApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanFriendApiImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanFriendApiImpl;->doNotifyUnreadCount(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doNotifyUnreadCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->l0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "ZPlanFriendApiImpl"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    const-string/jumbo v0, "notifyUnreadCount engine is not ready"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    const-string/jumbo v2, "newInvitationCount"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-class p1, Lcom/tencent/mobileqq/zootopia/ipc/u;

    .line 38
    .line 39
    invoke-static {p1}, Ln94/i;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/zootopia/ipc/u;

    .line 44
    .line 45
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zootopia/ipc/u;->onNewFriendInvitation(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    const/4 v0, 0x1

    .line 51
    const-string/jumbo v2, "doNotifyUnreadCount JSONException"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method


# virtual methods
.method public notifyNewFriendDialogClose(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/zootopia/ipc/u;

    .line 4
    .line 5
    invoke-static {v0}, Ln94/i;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ipc/u;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/u;->onNewFriendDialogClose(Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public notifyUnreadCount()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getZPlanUnreadNum()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanFriendApiImpl$2;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanFriendApiImpl$2;-><init>(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanFriendApiImpl;I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public openNativeForwardRecentPage(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;ZI)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanFriendApiImpl;->openNativeForwardRecentPage(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;ZIZ)V

    return-void
.end method

.method public openNativeForwardRecentPage(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;ZIZ)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string/jumbo p2, "forward_type"

    if-eqz p6, :cond_1

    const/16 p6, 0x31

    .line 4
    invoke-virtual {v1, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p2, "key_forward_share_from_zplan"

    .line 5
    invoke-virtual {v1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo p2, "key_forward_share_from_zplan_appid"

    .line 6
    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const/16 p3, 0x36

    .line 7
    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_0
    if-eqz p4, :cond_2

    const/4 v0, 0x2

    :cond_2
    const-string/jumbo p2, "selection_mode"

    .line 8
    invoke-virtual {v1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p2, "/base/forwardRecent"

    .line 9
    invoke-static {p1, v1, p2, p5}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    return-void

    :cond_3
    :goto_1
    const-string/jumbo p1, "ZPlanFriendApiImpl"

    const-string/jumbo p2, "openNativeForwardRecentPage param error"

    .line 10
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public shouldShowDoubleZanPopWindow(Lcom/tencent/common/app/AppInterface;)Z
    .locals 0
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->n(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public showDoubleZanDialog(Landroid/app/Activity;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/aw;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/aw;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanFriendApiImpl$a;

    .line 7
    .line 8
    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanFriendApiImpl$a;-><init>(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanFriendApiImpl;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/aw;->S(Lcom/tencent/mobileqq/vas/aw$b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public showRefuseAddFriendDialog(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanFriendApiImpl$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanFriendApiImpl$1;-><init>(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanFriendApiImpl;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
