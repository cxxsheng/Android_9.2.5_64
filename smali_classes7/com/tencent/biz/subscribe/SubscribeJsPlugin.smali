.class public Lcom/tencent/biz/subscribe/SubscribeJsPlugin;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/armap/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/armap/f;

.field private e:Lcom/tencent/biz/troop/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkArgsValid([Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length p1, p1

    .line 4
    const/4 v0, 0x1

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return v0

    .line 9
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 10
    const-string/jumbo v0, "args is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "WebViewPlugin"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private parseJsBridge(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string/jumbo v3, "opendetail"

    .line 1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const-string/jumbo v5, "WebViewPlugin"

    const/4 v6, 0x0

    const-string/jumbo v7, "uin"

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    .line 2
    invoke-direct {v0, v2}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->checkArgsValid([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v1, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;

    aget-object v2, v2, v8

    invoke-direct {v1, v0, v2}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;-><init>(Lcom/tencent/biz/subscribe/SubscribeJsPlugin;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    const-string/jumbo v3, "createtime"

    const-string/jumbo v4, "height"

    const-string/jumbo v5, "width"

    const-string/jumbo v8, "type"

    const-string/jumbo v9, "feedid"

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    move-result-object v2

    instance-of v2, v2, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    move-result-object v2

    check-cast v2, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 7
    invoke-virtual {v1, v9}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 8
    invoke-virtual {v1, v7}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 9
    invoke-virtual {v1, v8}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;->getInt(Ljava/lang/String;)I

    move-result v12

    .line 10
    invoke-virtual {v1, v5}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;->getInt(Ljava/lang/String;)I

    move-result v13

    .line 11
    invoke-virtual {v1, v4}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;->getInt(Ljava/lang/String;)I

    move-result v14

    .line 12
    invoke-virtual {v1, v3}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    .line 13
    invoke-static/range {v10 .. v16}, Lcom/tencent/biz/subscribe/d;->a(Ljava/lang/String;Ljava/lang/String;IIIJ)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    move-result-object v1

    .line 14
    invoke-virtual {v2, v1}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Rg(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    goto/16 :goto_0

    .line 15
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 16
    invoke-virtual {v1, v9}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 17
    invoke-virtual {v1, v7}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 18
    invoke-virtual {v1, v8}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;->getInt(Ljava/lang/String;)I

    move-result v12

    .line 19
    invoke-virtual {v1, v5}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;->getInt(Ljava/lang/String;)I

    move-result v13

    .line 20
    invoke-virtual {v1, v4}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;->getInt(Ljava/lang/String;)I

    move-result v14

    .line 21
    invoke-virtual {v1, v3}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    .line 22
    invoke-static/range {v10 .. v16}, Lcom/tencent/biz/subscribe/d;->a(Ljava/lang/String;Ljava/lang/String;IIIJ)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    move-result-object v1

    .line 23
    invoke-static {v6, v1}, Lcom/tencent/biz/subscribe/d;->o(Landroid/content/Context;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v3, "sharepersonalpage"

    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 25
    invoke-direct {v0, v2}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->checkArgsValid([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 26
    :cond_3
    new-instance v1, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;

    aget-object v2, v2, v8

    invoke-direct {v1, v0, v2}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;-><init>(Lcom/tencent/biz/subscribe/SubscribeJsPlugin;Ljava/lang/String;)V

    .line 27
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    move-result-object v2

    instance-of v2, v2, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    if-eqz v2, :cond_12

    .line 28
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 30
    invoke-virtual {v1, v7}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v2, "nickname"

    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v2, "icon"

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v2, "desc"

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v2, "usertype"

    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 35
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Wg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v3, "reloadmainpage"

    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    move-result-object v1

    instance-of v1, v1, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    if-eqz v1, :cond_12

    .line 38
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    move-result-object v1

    check-cast v1, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Tg()V

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v3, "openpublishpage"

    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 40
    invoke-direct {v0, v2}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->checkArgsValid([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    return-void

    .line 41
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 42
    new-instance v1, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;

    aget-object v2, v2, v8

    invoke-direct {v1, v0, v2}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;-><init>(Lcom/tencent/biz/subscribe/SubscribeJsPlugin;Ljava/lang/String;)V

    const-string/jumbo v2, "puin"

    .line 43
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 44
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v3, "postUin"

    .line 45
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v6, v8}, Lcooperation/qzone/QZoneHelper;->forwardToQQPublicAccountPublishPage(Landroid/app/Activity;Landroid/content/Intent;I)V

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v3, "attachGoods"

    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 48
    invoke-direct {v0, v2}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->checkArgsValid([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    return-void

    .line 49
    :cond_8
    aget-object v1, v2, v8

    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->v(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v3, "cancelfollow"

    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 51
    invoke-direct {v0, v2}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->checkArgsValid([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    return-void

    .line 52
    :cond_a
    aget-object v1, v2, v8

    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    const-string/jumbo v3, "getavatar"

    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 54
    invoke-direct {v0, v2}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->checkArgsValid([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    return-void

    .line 55
    :cond_c
    aget-object v1, v2, v8

    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    const-string/jumbo v3, "refreshreturnpage"

    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 57
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    move-result-object v1

    instance-of v1, v1, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    if-eqz v1, :cond_12

    .line 58
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    move-result-object v1

    check-cast v1, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Sg()V

    goto :goto_0

    :cond_e
    const-string/jumbo v3, "getlbslocation"

    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 60
    invoke-direct {v0, v2}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->checkArgsValid([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    return-void

    .line 61
    :cond_f
    aget-object v1, v2, v8

    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_10
    const-string/jumbo v3, "openhomepage"

    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 63
    invoke-direct {v0, v2}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->checkArgsValid([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    return-void

    .line 64
    :cond_11
    new-instance v1, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;

    aget-object v2, v2, v8

    invoke-direct {v1, v0, v2}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;-><init>(Lcom/tencent/biz/subscribe/SubscribeJsPlugin;Ljava/lang/String;)V

    const-string/jumbo v2, "uid"

    .line 65
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/tencent/biz/subscribe/d;->u(Landroid/content/Context;Ljava/lang/String;)V

    :cond_12
    :goto_0
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/biz/subscribe/SubscribeJsPlugin;)Lcom/tencent/biz/troop/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->e:Lcom/tencent/biz/troop/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/biz/subscribe/SubscribeJsPlugin;)Lcom/tencent/mobileqq/armap/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->d:Lcom/tencent/mobileqq/armap/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/biz/subscribe/SubscribeJsPlugin;Lcom/tencent/biz/troop/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->e:Lcom/tencent/biz/troop/b;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/biz/subscribe/SubscribeJsPlugin;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->u(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$3;-><init>(Lcom/tencent/biz/subscribe/SubscribeJsPlugin;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private v(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;-><init>(Lcom/tencent/biz/subscribe/SubscribeJsPlugin;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "goods"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    new-instance v3, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;-><init>(Lorg/json/JSONObject;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    instance-of p1, p1, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Vg(Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method private w(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;-><init>(Lcom/tencent/biz/subscribe/SubscribeJsPlugin;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "uin"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v1, "nick"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "callback"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$a;

    .line 61
    .line 62
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$a;-><init>(Lcom/tencent/biz/subscribe/SubscribeJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, p1, v1, v3}, Lcom/tencent/biz/subscribe/utils/j;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/j$f;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method private x(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;-><init>(Lcom/tencent/biz/subscribe/SubscribeJsPlugin;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "accountList"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v1, "avatarType"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "1"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x1

    .line 55
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->d:Lcom/tencent/mobileqq/armap/f;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;->getNonMainAppHeadLoader(Landroid/content/Context;I)Lcom/tencent/mobileqq/armap/f;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->d:Lcom/tencent/mobileqq/armap/f;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/tencent/mobileqq/armap/f;->init()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->d:Lcom/tencent/mobileqq/armap/f;

    .line 83
    .line 84
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/armap/f;->a(Lcom/tencent/mobileqq/armap/e;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/armap/f;->c(I)V

    .line 89
    .line 90
    .line 91
    :goto_1
    new-instance v0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$2;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$2;-><init>(Lcom/tencent/biz/subscribe/SubscribeJsPlugin;Lorg/json/JSONArray;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    const/4 v1, 0x0

    .line 98
    const/16 v2, 0x10

    .line 99
    .line 100
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_2
    return-void
.end method

.method private y(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin$b;-><init>(Lcom/tencent/biz/subscribe/SubscribeJsPlugin;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "code"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "location"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->e:Lcom/tencent/biz/troop/b;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/biz/troop/b;->A()Lcom/tencent/biz/troop/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->e:Lcom/tencent/biz/troop/b;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->p()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->e:Lcom/tencent/biz/troop/b;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/biz/troop/b;->L0(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "qsubscribe"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->u(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "handleGetAvatar onFaceUpdate uin: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, " -- "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, " head:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "WebViewPlugin"

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x4

    .line 50
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "qsubscribe"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "handleJsRequest:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "WebViewPlugin"

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x2

    .line 32
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-direct {p0, p4, p5}, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->parseJsBridge(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const/4 p4, 0x0

    .line 41
    new-array p4, p4, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p2, p3, p1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->e:Lcom/tencent/biz/troop/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->q()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->e:Lcom/tencent/biz/troop/b;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->d:Lcom/tencent/mobileqq/armap/f;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/armap/f;->destroy()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;->d:Lcom/tencent/mobileqq/armap/f;

    .line 22
    .line 23
    :cond_1
    return-void
.end method
