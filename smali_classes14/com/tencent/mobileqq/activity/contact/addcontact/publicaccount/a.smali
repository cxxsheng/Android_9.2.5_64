.class public Lcom/tencent/mobileqq/activity/contact/addcontact/publicaccount/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 16

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-class v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 5
    .line 6
    const-string/jumbo v3, "source"

    .line 7
    .line 8
    .line 9
    move/from16 v4, p2

    .line 10
    .line 11
    if-ne v4, v1, :cond_0

    .line 12
    .line 13
    new-instance v5, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 27
    .line 28
    const/4 v9, -0x7

    .line 29
    move-object/from16 v6, p0

    .line 30
    .line 31
    move-object/from16 v7, p1

    .line 32
    .line 33
    move-object/from16 v8, p3

    .line 34
    .line 35
    invoke-interface/range {v4 .. v9}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->gotoProfile(Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v11, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "uinname"

    .line 45
    .line 46
    .line 47
    move-object/from16 v4, p6

    .line 48
    .line 49
    invoke-virtual {v11, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v10, v0

    .line 60
    check-cast v10, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 61
    .line 62
    move-object/from16 v12, p0

    .line 63
    .line 64
    move-object/from16 v13, p1

    .line 65
    .line 66
    move-object/from16 v14, p4

    .line 67
    .line 68
    move/from16 v15, p5

    .line 69
    .line 70
    invoke-interface/range {v10 .. v15}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->gotoProfile(Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method
