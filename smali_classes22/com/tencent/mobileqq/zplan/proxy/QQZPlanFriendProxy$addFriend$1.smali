.class final Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "status",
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


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $appId:Ljava/lang/String;

.field final synthetic $openId:Ljava/lang/String;

.field final synthetic $sourceId:I

.field final synthetic $subSourceId:I

.field final synthetic $uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$uin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$openId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$appId:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$sourceId:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$subSourceId:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 18

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$activity:Landroid/app/Activity;

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Ln94/i;->i:Ln94/i$a;

    const-class v2, Lcom/tencent/mobileqq/zplan/ipc/business/c;

    invoke-virtual {v1, v2}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/mobileqq/zplan/ipc/business/c;

    .line 4
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 5
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$uin:Ljava/lang/String;

    .line 6
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$openId:Ljava/lang/String;

    .line 7
    iget-object v6, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$appId:Ljava/lang/String;

    .line 8
    iget v7, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$sourceId:I

    .line 9
    iget v8, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$subSourceId:I

    .line 10
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/zplan/ipc/business/c;->addFriend(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_0
    const-string/jumbo v1, "ZPlanSameStyle"

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    .line 11
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$uin:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v2

    :goto_1
    const-string/jumbo v4, "{\n                      \u2026  )\n                    }"

    const-class v5, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    if-eqz v3, :cond_3

    const-string/jumbo v3, "addFriend type is openid"

    .line 12
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 14
    iget-object v7, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$activity:Landroid/app/Activity;

    const/4 v8, 0x3

    .line 15
    iget-object v9, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$openId:Ljava/lang/String;

    iget-object v10, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$appId:Ljava/lang/String;

    iget v11, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$sourceId:I

    iget v12, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$subSourceId:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string/jumbo v16, ""

    const/16 v17, 0x0

    .line 16
    invoke-interface/range {v6 .. v17}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string/jumbo v3, "addFriend type is uin"

    .line 18
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 20
    iget-object v7, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$activity:Landroid/app/Activity;

    const/4 v8, 0x1

    .line 21
    iget-object v9, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$uin:Ljava/lang/String;

    const-string/jumbo v10, ""

    iget v11, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$sourceId:I

    iget v12, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$subSourceId:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string/jumbo v16, ""

    const/16 v17, 0x0

    .line 22
    invoke-interface/range {v6 .. v17}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 23
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    :goto_2
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$activity:Landroid/app/Activity;

    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_3

    :cond_4
    const-string/jumbo v3, "addFriend error"

    .line 25
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const-class v1, Lcom/tencent/mobileqq/zplan/api/IZPlanFriendApi;

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanFriendApi;

    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanFriendProxy$addFriend$1;->$activity:Landroid/app/Activity;

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanFriendApi;->showRefuseAddFriendDialog(Landroid/app/Activity;)V

    :goto_3
    return-void
.end method
