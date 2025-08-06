.class public Lcom/tencent/mobileqq/utils/ShareMsgHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/AppConstants;


# direct methods
.method public static declared-synchronized a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/AbsStructMsg;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/utils/ShareMsgHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p2, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0xbb8

    .line 10
    .line 11
    if-eq p2, v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sget v1, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    sput v2, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 24
    .line 25
    int-to-long v6, v1

    .line 26
    move-object v1, p0

    .line 27
    move-object v2, v4

    .line 28
    move-object v3, p1

    .line 29
    move v5, p2

    .line 30
    move-object v8, p3

    .line 31
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/service/message/q;->A(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/mobileqq/structmsg/AbsStructMsg;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->isXmlToArkEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->convertMultiStructMrToArkMr(Lcom/tencent/mobileqq/data/MessageForStructing;)Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    move-object p1, p2

    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    iget v6, p3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->forwardID:I

    .line 57
    .line 58
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imcore/message/QQMessageFacade;->n(Lcom/tencent/mobileqq/data/MessageRecord;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    move-object p0, p1

    .line 70
    :goto_0
    monitor-exit v0

    .line 71
    return-object p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    monitor-exit v0

    .line 74
    throw p0
.end method

.method public static b(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;J)Landroid/content/Intent;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    const/4 v7, 0x1

    if-nez p21, :cond_0

    .line 1
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v9, "key_flag_from_plugin"

    .line 2
    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3
    const-class v9, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    invoke-virtual {v8, v0, v9}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    move-object/from16 v8, p21

    :goto_0
    const-string/jumbo v9, "isFromShare"

    .line 4
    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v9, "forward_type"

    .line 5
    invoke-virtual {v8, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v9, "pluginName"

    .line 6
    invoke-virtual {v8, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v9, "req_type"

    .line 7
    invoke-virtual {v8, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v9, "detail_url"

    move-object/from16 v10, p9

    .line 8
    invoke-virtual {v8, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v9, "image_url_remote"

    move-object/from16 v10, p5

    .line 9
    invoke-virtual {v8, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v9, "source_url"

    move-object/from16 v10, p23

    .line 10
    invoke-virtual {v8, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v9, "pubUin"

    .line 11
    invoke-virtual {v8, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v9, "struct_uin"

    .line 12
    invoke-virtual {v8, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    instance-of v4, v0, Lcom/tencent/mobileqq/webview/swift/u;

    const-string/jumbo v10, "strurt_msgid"

    const/4 v11, 0x4

    const-string/jumbo v12, "forward _key_nojump"

    if-eqz v4, :cond_1

    .line 14
    move-object v13, v0

    check-cast v13, Lcom/tencent/mobileqq/webview/swift/u;

    invoke-interface {v13}, Lcom/tencent/mobileqq/webview/swift/u;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    move-result-object v13

    if-eqz v13, :cond_1

    .line 15
    invoke-virtual {v13}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    move-result-object v13

    invoke-virtual {v13, v11}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 16
    iget-object v13, v13, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->K:Ljava/lang/String;

    invoke-virtual {v8, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v13, "emoInputType"

    .line 17
    invoke-virtual {v8, v13, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    invoke-virtual {v8, v12, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    const/16 v13, 0x2c

    if-eq v2, v13, :cond_2

    if-eq v2, v7, :cond_2

    const/16 v13, 0x5f

    if-ne v2, v13, :cond_3

    .line 19
    :cond_2
    invoke-virtual {v8, v12, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    const-string/jumbo v2, "\u2026"

    const/4 v13, 0x0

    if-eqz v5, :cond_4

    .line 20
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v15, 0x2d

    if-le v14, v15, :cond_4

    .line 21
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    const-string/jumbo v14, "title"

    .line 22
    invoke-virtual {v8, v14, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v6, :cond_5

    .line 23
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v14, 0x3c

    if-le v5, v14, :cond_5

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    :cond_5
    const-string/jumbo v2, "desc"

    .line 25
    invoke-virtual {v8, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "forward_thumb"

    move-object/from16 v5, p20

    .line 26
    invoke-virtual {v8, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "struct_share_key_content_action"

    move-object/from16 v5, p10

    .line 27
    invoke-virtual {v8, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "struct_share_key_content_a_action_DATA"

    move-object/from16 v5, p12

    .line 28
    invoke-virtual {v8, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "struct_share_key_content_i_action_DATA"

    move-object/from16 v5, p13

    .line 29
    invoke-virtual {v8, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "struct_share_key_content_action_DATA"

    move-object/from16 v5, p11

    .line 30
    invoke-virtual {v8, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "req_share_id"

    move-wide/from16 v5, p24

    .line 31
    invoke-virtual {v8, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v2, "struct_share_key_source_action"

    move-object/from16 v5, p14

    .line 32
    invoke-virtual {v8, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "struct_share_key_source_action_data"

    move-object/from16 v5, p15

    .line 33
    invoke-virtual {v8, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "struct_share_key_source_a_action_data"

    move-object/from16 v5, p16

    .line 34
    invoke-virtual {v8, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "struct_share_key_source_i_action_data"

    move-object/from16 v5, p17

    .line 35
    invoke-virtual {v8, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "struct_share_key_source_icon"

    move-object/from16 v5, p18

    .line 36
    invoke-virtual {v8, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "app_name"

    move-object/from16 v5, p19

    .line 37
    invoke-virtual {v8, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "brief_key"

    move-object/from16 v5, p8

    .line 38
    invoke-virtual {v8, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "struct_favorite"

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo v2, "k_favorites"

    .line 40
    invoke-virtual {v8, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    invoke-virtual {v8, v12, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    :cond_6
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/structmsg/i;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string/jumbo v3, "stuctmsg_bytes"

    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getBytes()[B

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    if-ltz p22, :cond_7

    .line 44
    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    const/16 v2, 0x3e9

    if-eq v2, v1, :cond_8

    const/16 v2, 0x26

    if-ne v2, v1, :cond_9

    :cond_8
    if-eqz v4, :cond_9

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/u;

    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/u;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 47
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->K:Ljava/lang/String;

    invoke-virtual {v8, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->J:Ljava/lang/String;

    invoke-virtual {v8, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "struct_url"

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "from_web"

    .line 50
    invoke-virtual {v8, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->L:Ljava/lang/String;

    if-eqz v0, :cond_9

    const-string/jumbo v2, ""

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "source_puin"

    .line 52
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->L:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    :goto_1
    return-object v8

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/AbsStructMsg;Lcom/tencent/mobileqq/app/BusinessObserver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    move v8, p2

    .line 2
    const/4 v9, 0x1

    .line 3
    if-eqz v8, :cond_0

    .line 4
    .line 5
    if-eq v8, v9, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x3e8

    .line 8
    .line 9
    if-eq v8, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x3e9

    .line 12
    .line 13
    if-eq v8, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x3ec

    .line 16
    .line 17
    if-eq v8, v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x3ee

    .line 20
    .line 21
    if-eq v8, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x3f2

    .line 24
    .line 25
    if-eq v8, v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x400

    .line 28
    .line 29
    if-eq v8, v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0xbb8

    .line 32
    .line 33
    if-eq v8, v0, :cond_0

    .line 34
    .line 35
    const/16 v0, 0x2712

    .line 36
    .line 37
    if-eq v8, v0, :cond_0

    .line 38
    .line 39
    const/16 v0, 0x2714

    .line 40
    .line 41
    if-eq v8, v0, :cond_0

    .line 42
    .line 43
    const/16 v0, 0x2718

    .line 44
    .line 45
    if-eq v8, v0, :cond_0

    .line 46
    .line 47
    const/16 v0, 0x271a

    .line 48
    .line 49
    if-eq v8, v0, :cond_0

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget v0, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 58
    .line 59
    add-int/lit8 v2, v0, 0x1

    .line 60
    .line 61
    sput v2, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 62
    .line 63
    int-to-long v10, v0

    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    move-object v3, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v3, p1

    .line 73
    :goto_0
    move-object v0, p0

    .line 74
    move-object v2, p1

    .line 75
    move v4, p2

    .line 76
    move-wide v5, v10

    .line 77
    move-object v7, p3

    .line 78
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/service/message/q;->A(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/mobileqq/structmsg/AbsStructMsg;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lcom/tencent/mobileqq/teamwork/t;->j:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "sendDocsStructingMsg. disUin = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move-object v3, p1

    .line 96
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, ", disUinType = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, ", seq = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, ", shmsgseq = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 124
    .line 125
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, ", time = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 135
    .line 136
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v1, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-virtual {v1, v0, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 152
    .line 153
    .line 154
    if-eqz v8, :cond_2

    .line 155
    .line 156
    if-ne v8, v9, :cond_3

    .line 157
    .line 158
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 159
    .line 160
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 165
    .line 166
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 167
    .line 168
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 169
    .line 170
    const-wide/16 v9, 0x1

    .line 171
    .line 172
    add-long/2addr v6, v9

    .line 173
    move-object v0, v1

    .line 174
    move-object v1, p0

    .line 175
    move-object v2, p1

    .line 176
    move v3, p2

    .line 177
    move-object/from16 v8, p5

    .line 178
    .line 179
    move-object/from16 v9, p6

    .line 180
    .line 181
    invoke-interface/range {v0 .. v9}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;->addTeamWorkGrayTips(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    :goto_1
    return-void
.end method

.method public static d(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v23, p20

    const-string/jumbo v20, ""

    const/16 v21, 0x0

    const/16 v22, -0x1

    const-wide/16 v24, -0x1

    .line 1
    invoke-static/range {v0 .. v25}, Lcom/tencent/mobileqq/utils/ShareMsgHelper;->f(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;J)Z

    move-result v0

    return v0
.end method

.method public static e(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;I)Z
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    const-string/jumbo v20, ""

    const/16 v23, 0x0

    const-wide/16 v24, -0x1

    .line 1
    invoke-static/range {v0 .. v25}, Lcom/tencent/mobileqq/utils/ShareMsgHelper;->f(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;J)Z

    move-result v0

    return v0
.end method

.method public static f(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;J)Z
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p22

    .line 3
    .line 4
    invoke-static/range {p0 .. p25}, Lcom/tencent/mobileqq/utils/ShareMsgHelper;->b(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;J)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    instance-of v3, v0, Landroid/app/Activity;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/app/Activity;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public static g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/AbsStructMsg;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mobileqq/statistics/e;->d(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/utils/ShareMsgHelper$1;

    .line 7
    .line 8
    move-object v0, v6

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/ShareMsgHelper$1;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/AbsStructMsg;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    const/4 p1, 0x0

    .line 19
    const/16 p2, 0x8

    .line 20
    .line 21
    invoke-static {v6, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/AbsStructMsg;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 9

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-static {p4}, Lcom/tencent/mobileqq/statistics/e;->d(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v8, Lcom/tencent/mobileqq/utils/ShareMsgHelper$2;

    .line 11
    .line 12
    move-object v1, v8

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move v5, p3

    .line 17
    move-object v6, p4

    .line 18
    move-object v7, p5

    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/utils/ShareMsgHelper$2;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/AbsStructMsg;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v8}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/AbsStructMsg;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 21

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    const/16 v12, 0x29

    .line 10
    .line 11
    const/4 v13, 0x1

    .line 12
    if-eqz v10, :cond_2

    .line 13
    .line 14
    if-eq v10, v13, :cond_2

    .line 15
    .line 16
    const/16 v0, 0x3e8

    .line 17
    .line 18
    if-eq v10, v0, :cond_2

    .line 19
    .line 20
    const/16 v0, 0x3e9

    .line 21
    .line 22
    if-eq v10, v0, :cond_2

    .line 23
    .line 24
    const/16 v0, 0x3f2

    .line 25
    .line 26
    if-eq v10, v0, :cond_2

    .line 27
    .line 28
    const/16 v0, 0x400

    .line 29
    .line 30
    if-eq v10, v0, :cond_2

    .line 31
    .line 32
    const/16 v0, 0xbb8

    .line 33
    .line 34
    if-eq v10, v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x2712

    .line 37
    .line 38
    if-eq v10, v0, :cond_2

    .line 39
    .line 40
    const/16 v0, 0x2714

    .line 41
    .line 42
    if-eq v10, v0, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x2718

    .line 45
    .line 46
    if-eq v10, v0, :cond_2

    .line 47
    .line 48
    const/16 v0, 0x271a

    .line 49
    .line 50
    if-eq v10, v0, :cond_2

    .line 51
    .line 52
    packed-switch v10, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :pswitch_0
    if-nez v11, :cond_0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget v0, v11, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 61
    .line 62
    if-ne v0, v13, :cond_1

    .line 63
    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget v0, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 69
    .line 70
    add-int/lit8 v1, v0, 0x1

    .line 71
    .line 72
    sput v1, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 73
    .line 74
    int-to-long v5, v0

    .line 75
    move-object/from16 v0, p0

    .line 76
    .line 77
    move-object v1, v3

    .line 78
    move-object/from16 v2, p1

    .line 79
    .line 80
    move/from16 v4, p3

    .line 81
    .line 82
    move-object/from16 v7, p4

    .line 83
    .line 84
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/service/message/q;->A(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/mobileqq/structmsg/AbsStructMsg;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 89
    .line 90
    invoke-virtual {v1, v10, v8, v9}, Lcom/tencent/mobileqq/forward/utils/f;->c(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/forward/utils/f;->q(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_1
    if-ne v0, v12, :cond_a

    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget v0, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 106
    .line 107
    add-int/lit8 v1, v0, 0x1

    .line 108
    .line 109
    sput v1, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 110
    .line 111
    int-to-long v5, v0

    .line 112
    move-object/from16 v0, p0

    .line 113
    .line 114
    move-object v1, v3

    .line 115
    move-object/from16 v2, p1

    .line 116
    .line 117
    move/from16 v4, p3

    .line 118
    .line 119
    move-object/from16 v7, p4

    .line 120
    .line 121
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/service/message/q;->A(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/mobileqq/structmsg/AbsStructMsg;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v1, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 126
    .line 127
    invoke-virtual {v1, v10, v8, v9}, Lcom/tencent/mobileqq/forward/utils/f;->c(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/forward/utils/f;->q(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_2
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    sget v0, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 141
    .line 142
    add-int/lit8 v1, v0, 0x1

    .line 143
    .line 144
    sput v1, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 145
    .line 146
    int-to-long v5, v0

    .line 147
    iget v15, v11, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->forwardID:I

    .line 148
    .line 149
    iget v0, v11, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 150
    .line 151
    const/16 v1, 0x50

    .line 152
    .line 153
    if-ne v0, v1, :cond_4

    .line 154
    .line 155
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    move-object v3, v14

    .line 162
    goto :goto_0

    .line 163
    :cond_3
    move-object v3, v9

    .line 164
    :goto_0
    move-object/from16 v0, p0

    .line 165
    .line 166
    move-object v1, v14

    .line 167
    move-object/from16 v2, p1

    .line 168
    .line 169
    move/from16 v4, p3

    .line 170
    .line 171
    move-wide/from16 v16, v5

    .line 172
    .line 173
    move-object/from16 v7, p4

    .line 174
    .line 175
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/service/message/q;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/mobileqq/structmsg/AbsStructMsg;)Lcom/tencent/mobileqq/data/MessageForQQStory;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_3

    .line 180
    :cond_4
    move-wide/from16 v16, v5

    .line 181
    .line 182
    const/16 v1, 0x76

    .line 183
    .line 184
    if-ne v0, v1, :cond_6

    .line 185
    .line 186
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    move-object v3, v14

    .line 193
    goto :goto_1

    .line 194
    :cond_5
    move-object v3, v9

    .line 195
    :goto_1
    move-object/from16 v0, p0

    .line 196
    .line 197
    move-object v1, v14

    .line 198
    move-object/from16 v2, p1

    .line 199
    .line 200
    move/from16 v4, p3

    .line 201
    .line 202
    move-wide/from16 v5, v16

    .line 203
    .line 204
    move-object/from16 v7, p4

    .line 205
    .line 206
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/service/message/q;->C(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/mobileqq/structmsg/AbsStructMsg;)Lcom/tencent/mobileqq/data/MessageForTribeShortVideo;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_3

    .line 211
    :cond_6
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    move-object v3, v14

    .line 218
    goto :goto_2

    .line 219
    :cond_7
    move-object v3, v9

    .line 220
    :goto_2
    move-object/from16 v0, p0

    .line 221
    .line 222
    move-object v1, v14

    .line 223
    move-object/from16 v2, p1

    .line 224
    .line 225
    move/from16 v4, p3

    .line 226
    .line 227
    move-wide/from16 v5, v16

    .line 228
    .line 229
    move-object/from16 v7, p4

    .line 230
    .line 231
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/service/message/q;->A(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/mobileqq/structmsg/AbsStructMsg;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_3
    iget v1, v11, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 236
    .line 237
    if-ne v1, v12, :cond_8

    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 244
    .line 245
    iget-wide v4, v11, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->parentUniseq:J

    .line 246
    .line 247
    move v12, v15

    .line 248
    move-object v15, v1

    .line 249
    move-wide/from16 v16, v2

    .line 250
    .line 251
    move-wide/from16 v18, v4

    .line 252
    .line 253
    move/from16 v20, v12

    .line 254
    .line 255
    invoke-virtual/range {v15 .. v20}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 256
    .line 257
    .line 258
    sget-object v1, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 259
    .line 260
    invoke-virtual {v1, v10, v8, v9}, Lcom/tencent/mobileqq/forward/utils/f;->c(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/forward/utils/f;->q(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    move v12, v15

    .line 269
    const/16 v2, 0x64

    .line 270
    .line 271
    if-ne v1, v2, :cond_9

    .line 272
    .line 273
    iput v13, v11, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 274
    .line 275
    move-object/from16 v0, p0

    .line 276
    .line 277
    move-object v1, v14

    .line 278
    move-object/from16 v2, p1

    .line 279
    .line 280
    move-object v3, v14

    .line 281
    move/from16 v4, p3

    .line 282
    .line 283
    move-wide/from16 v5, v16

    .line 284
    .line 285
    move-object/from16 v7, p4

    .line 286
    .line 287
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/service/message/q;->A(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/mobileqq/structmsg/AbsStructMsg;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 296
    .line 297
    iget-wide v3, v11, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->parentUniseq:J

    .line 298
    .line 299
    move-wide/from16 v16, v1

    .line 300
    .line 301
    move-wide/from16 v18, v3

    .line 302
    .line 303
    move/from16 v20, v12

    .line 304
    .line 305
    invoke-virtual/range {v15 .. v20}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 306
    .line 307
    .line 308
    sget-object v1, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 309
    .line 310
    invoke-virtual {v1, v10, v8, v9}, Lcom/tencent/mobileqq/forward/utils/f;->c(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/forward/utils/f;->q(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 323
    .line 324
    iget-wide v3, v11, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->parentUniseq:J

    .line 325
    .line 326
    move-wide/from16 v16, v1

    .line 327
    .line 328
    move-wide/from16 v18, v3

    .line 329
    .line 330
    move/from16 v20, v12

    .line 331
    .line 332
    invoke-virtual/range {v15 .. v20}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 333
    .line 334
    .line 335
    sget-object v1, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 336
    .line 337
    invoke-virtual {v1, v10, v8, v9}, Lcom/tencent/mobileqq/forward/utils/f;->c(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/forward/utils/f;->q(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 342
    .line 343
    .line 344
    :cond_a
    :goto_4
    return-void

    .line 345
    :pswitch_data_0
    .packed-switch 0x3ec
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
