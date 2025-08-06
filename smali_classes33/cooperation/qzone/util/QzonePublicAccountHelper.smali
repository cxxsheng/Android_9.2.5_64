.class public Lcooperation/qzone/util/QzonePublicAccountHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final ACTION_FOLLOW:Ljava/lang/String; = "action.qzone_public_account_follow"

.field private static final PERMISSION:Ljava/lang/String; = "com.tencent.qzone.permission.notify"

.field private static final TAG:Ljava/lang/String; = "QzonePublicAccountHelper"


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

.method public static broadcastFollowIfNeed(Landroid/app/Activity;Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "key_subscribe_intent_extra_type_info"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    if-eqz v0, :cond_1

    .line 4
    iget v0, v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->sourceType:I

    const/16 v1, 0x232a

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;->useId:Ljava/lang/String;

    iget p1, p1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;->followStatus:I

    invoke-static {p0, v0, p1}, Lcooperation/qzone/util/QzonePublicAccountHelper;->broadcastFollowIfNeed(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static broadcastFollowIfNeed(Landroid/content/Context;Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;->useId:Ljava/lang/String;

    iget p1, p1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;->followStatus:I

    invoke-static {p0, v0, p1}, Lcooperation/qzone/util/QzonePublicAccountHelper;->broadcastFollowIfNeed(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static broadcastFollowIfNeed(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "action.qzone_public_account_follow"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "followed"

    .line 7
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p2, "uin"

    .line 8
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "com.tencent.qzone.permission.notify"

    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static isQZonePluginReady(Landroid/content/Context;Lmqq/app/AppRuntime;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QzonePublicAccountHelper: start to load qzone plugin "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QzonePublicAccountHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 18
    .line 19
    check-cast p0, Landroid/app/Activity;

    .line 20
    .line 21
    invoke-interface {v0, p0, p1}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->needShowMsgFeedList(Landroid/app/Activity;Lmqq/app/AppRuntime;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method
