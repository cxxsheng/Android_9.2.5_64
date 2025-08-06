.class public Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;
.super Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;
.source "P"


# static fields
.field public static final ACTION_OPEN_HOMEPAGE:Ljava/lang/String; = "actOpenHomePage"

.field public static final HOMEPAGE_RDM_EVENT_AUTHENTICATION:I = 0x2bc1

.field public static final HOMEPAGE_RDM_EVENT_BAD_URL:I = 0x2bc2

.field public static final HOMEPAGE_RDM_EVENT_CONNECT:I = 0x2bc3

.field public static final HOMEPAGE_RDM_EVENT_FAIL_GENERAL:I = 0x2bc0

.field public static final HOMEPAGE_RDM_EVENT_FILE:I = 0x2bc5

.field public static final HOMEPAGE_RDM_EVENT_FILE_NOT_FOUND:I = 0x2bc6

.field public static final HOMEPAGE_RDM_EVENT_FINISH:I = 0x3e9

.field public static final HOMEPAGE_RDM_EVENT_HOST_LOOKUP:I = 0x2bc7

.field public static final HOMEPAGE_RDM_EVENT_IO:I = 0x2bc8

.field public static final HOMEPAGE_RDM_EVENT_MANY_REQUESTS:I = 0x2bcc

.field public static final HOMEPAGE_RDM_EVENT_OPENNING:I = 0x3ea

.field public static final HOMEPAGE_RDM_EVENT_PROXY_AUTH:I = 0x2bc9

.field public static final HOMEPAGE_RDM_EVENT_REDIRECT_LOOP:I = 0x2bca

.field public static final HOMEPAGE_RDM_EVENT_SSL_HANDSHAKE:I = 0x2bc4

.field public static final HOMEPAGE_RDM_EVENT_TIMEOUT:I = 0x2bcb

.field public static final HOMEPAGE_RDM_EVENT_UNKNOWN:I = 0x2bcd

.field public static final HOMEPAGE_RDM_EVENT_UNSUP_AUTH:I = 0x2bce

.field public static final HOMEPAGE_RDM_EVENT_UNSUP_SCHEME:I = 0x2bcf

.field public static final TAG:Ljava/lang/String; = "Q.emoji.web.EmojiUiPlugin.EmojiHomeUiPlugin"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getApp()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    return-object v0
.end method

.method public static openEmojiAuthorPage(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "emosm_sp_mall_new_timestamp"

    .line 22
    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-instance v6, Landroid/content/Intent;

    .line 30
    .line 31
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 32
    .line 33
    invoke-direct {v6, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "selfuin"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "reqType"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    invoke-virtual {v6, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "hide_left_button"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "emojimall_src"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "emojimall_detail_id"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "emomall_new_time"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "hide_more_button"

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x1

    .line 77
    invoke-virtual {v6, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const-wide/16 v4, 0x4

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, -0x1

    .line 85
    move-object v2, p0

    .line 86
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x3

    .line 90
    if-ne p2, p1, :cond_1

    .line 91
    .line 92
    const p1, 0x7f010036

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const p1, 0x7f01001f

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    return-void
.end method

.method public static openEmojiDetailPage(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    :cond_0
    if-eqz p0, :cond_2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v2, "emosm_sp_mall_new_timestamp"

    const/4 v3, -0x1

    .line 3
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 4
    new-instance v6, Landroid/content/Intent;

    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    invoke-direct {v6, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v2, "selfuin"

    .line 5
    invoke-virtual {v6, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "hide_left_button"

    .line 6
    invoke-virtual {v6, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo p1, "reqType"

    const/4 v0, 0x6

    .line 7
    invoke-virtual {v6, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p1, "emojimall_src"

    .line 8
    invoke-virtual {v6, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p1, "emojimall_detail_id"

    .line 9
    invoke-virtual {v6, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "emomall_new_time"

    .line 10
    invoke-virtual {v6, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p1, "hide_more_button"

    const/4 p2, 0x1

    .line 11
    invoke-virtual {v6, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v3, 0x0

    const-wide/16 v4, 0x4

    const/4 v7, 0x0

    const/4 v8, -0x1

    move-object v2, p0

    .line 12
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static openEmojiDetailPage(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ZLandroid/content/Intent;Z)V
    .locals 11

    move-object v0, p0

    move v2, p2

    if-eqz p4, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x8

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    const/16 v1, 0xc

    if-ne v2, v1, :cond_4

    :cond_1
    if-eqz v0, :cond_4

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 15
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/4 v3, 0x0

    move-object v4, p1

    .line 16
    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string/jumbo v5, "emosm_sp_mall_new_timestamp"

    const/4 v6, -0x1

    .line 17
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    .line 18
    new-instance v8, Landroid/content/Intent;

    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    invoke-direct {v8, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/imcore/message/QQMessageFacade;->t1()I

    move-result v9

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/imcore/message/QQMessageFacade;->u1()Ljava/lang/String;

    move-result-object v10

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    .line 21
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->realOpenEmojiDetailPage(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ZLandroid/content/Intent;ZILandroid/content/Intent;ILjava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static openEmojiDetailPage(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ZZ)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v6, p5

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->openEmojiDetailPage(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ZLandroid/content/Intent;Z)V

    return-void
.end method

.method public static openEmojiDetailPage(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Ljava/lang/String;ILjava/lang/String;ZLandroid/content/Intent;Z)V
    .locals 11

    move-object v0, p0

    move v2, p3

    if-eqz p5, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x8

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    const/16 v1, 0xc

    if-ne v2, v1, :cond_3

    .line 22
    :cond_1
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    move-object v3, p2

    .line 23
    invoke-virtual {p0, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v4, "emosm_sp_mall_new_timestamp"

    const/4 v5, -0x1

    .line 24
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    .line 25
    new-instance v8, Landroid/content/Intent;

    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    invoke-direct {v8, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getMessageFacade()Lcom/tencent/mobileqq/emoticonview/IQQMessageFacadeProxy;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IQQMessageFacadeProxy;->getCurrChatType()I

    move-result v9

    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getMessageFacade()Lcom/tencent/mobileqq/emoticonview/IQQMessageFacadeProxy;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IQQMessageFacadeProxy;->getCurrChatUin()Ljava/lang/String;

    move-result-object v10

    .line 28
    check-cast v0, Landroid/app/Activity;

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->realOpenEmojiDetailPage(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ZLandroid/content/Intent;ZILandroid/content/Intent;ILjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static openEmojiDetailPage2(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0x8

    .line 5
    .line 6
    if-eq p2, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p2, v0, :cond_4

    .line 10
    .line 11
    :cond_1
    if-eqz p0, :cond_4

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "emosm_sp_mall_new_timestamp"

    .line 32
    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v1, Landroid/content/Intent;

    .line 40
    .line 41
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 42
    .line 43
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "key_emojimall_detail_chat_uin"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "key_emojimall_detail_chat_type"

    .line 50
    .line 51
    .line 52
    if-nez p6, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    invoke-virtual {p5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p6

    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    invoke-virtual {p5, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result p5

    .line 70
    :cond_3
    invoke-virtual {v1, v4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p5, "selfuin"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "reqType"

    .line 83
    .line 84
    .line 85
    const/4 p5, 0x6

    .line 86
    invoke-virtual {v1, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "show_right_close_button"

    .line 90
    .line 91
    .line 92
    const/4 p5, 0x1

    .line 93
    invoke-virtual {v1, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "emojimall_src"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "emojimall_detail_id"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "emojimall_qFace"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, "emomall_new_time"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "hide_more_button"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, "individuation_url_type"

    .line 127
    .line 128
    .line 129
    invoke-static {p2}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->reportSourceTypeOfEmoji(I)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    const-wide/16 p2, 0x4

    .line 138
    .line 139
    const/4 p5, 0x0

    .line 140
    const/4 p6, -0x1

    .line 141
    move-object p4, v1

    .line 142
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_0
    return-void
.end method

.method public static openEmojiHomePage(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x0

    const-string/jumbo v1, ""

    .line 16
    invoke-static {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->openEmojiHomePage(Landroid/app/Activity;Ljava/lang/String;IZLjava/lang/String;)V

    return-void
.end method

.method public static openEmojiHomePage(Landroid/app/Activity;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->openEmojiHomePage(Landroid/app/Activity;Ljava/lang/String;IZLjava/lang/String;Z)V

    return-void
.end method

.method public static openEmojiHomePage(Landroid/app/Activity;Ljava/lang/String;IZLjava/lang/String;Z)V
    .locals 9

    if-eqz p0, :cond_2

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string/jumbo v4, "emosm_sp_mall_new_timestamp"

    const/4 v5, -0x1

    .line 5
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/imcore/message/QQMessageFacade;->t1()I

    move-result v6

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/imcore/message/QQMessageFacade;->u1()Ljava/lang/String;

    move-result-object v7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v8, p5

    .line 8
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->openEmojiPage(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;IILjava/lang/String;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static openEmojiHomePage(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->openEmojiHomePage(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Ljava/lang/String;IZLjava/lang/String;Z)V

    return-void
.end method

.method public static openEmojiHomePage(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Ljava/lang/String;IZLjava/lang/String;Z)V
    .locals 9

    if-eqz p0, :cond_1

    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v3, "emosm_sp_mall_new_timestamp"

    const/4 v4, -0x1

    .line 12
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getMessageFacade()Lcom/tencent/mobileqq/emoticonview/IQQMessageFacadeProxy;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IQQMessageFacadeProxy;->getCurrChatType()I

    move-result v6

    .line 14
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getMessageFacade()Lcom/tencent/mobileqq/emoticonview/IQQMessageFacadeProxy;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IQQMessageFacadeProxy;->getCurrChatUin()Ljava/lang/String;

    move-result-object v7

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move-object v4, p5

    move v8, p6

    .line 15
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->openEmojiPage(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;IILjava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static openEmojiHomePage2(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 9

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "emosm_sp_mall_new_timestamp"

    .line 17
    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v6, Landroid/content/Intent;

    .line 25
    .line 26
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 27
    .line 28
    invoke-direct {v6, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "selfuin"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "emojimall_src"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "emomall_new_time"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "hide_more_button"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {v6, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "webStyle"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "noBottomBar"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "key_emojimall_detail_chat_type"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "key_emojimall_detail_chat_uin"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "portraitOnly"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x7

    .line 84
    const-string/jumbo p3, "hide_left_button"

    .line 85
    .line 86
    .line 87
    const/4 p4, 0x3

    .line 88
    if-eq p2, p1, :cond_1

    .line 89
    .line 90
    if-eq p2, p4, :cond_1

    .line 91
    .line 92
    invoke-virtual {v6, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    :cond_1
    if-eq p2, v1, :cond_2

    .line 96
    .line 97
    const/16 p1, 0xd

    .line 98
    .line 99
    if-ne p2, p1, :cond_3

    .line 100
    .line 101
    :cond_2
    invoke-virtual {v6, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    :cond_3
    const-string/jumbo p1, "individuation_url_type"

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->reportSourceTypeOfEmoji(I)I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    invoke-virtual {v6, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    if-eq p2, v1, :cond_5

    .line 115
    .line 116
    if-ne p2, p4, :cond_4

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const/4 v3, 0x0

    .line 120
    const-wide/16 v4, 0x2

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, -0x1

    .line 124
    move-object v2, p0

    .line 125
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    :goto_0
    const-string/jumbo p1, "updateFlag"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const-wide/16 v4, 0x2

    .line 137
    .line 138
    const/4 v7, 0x1

    .line 139
    const/16 v8, 0xfa1

    .line 140
    .line 141
    move-object v2, p0

    .line 142
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_1
    return-void
.end method

.method private static openEmojiPage(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;IILjava/lang/String;Z)V
    .locals 7

    .line 1
    new-instance v4, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v4, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "selfuin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "emojimall_src"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "emomall_new_time"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "has_red_dot"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "hide_more_button"

    .line 33
    .line 34
    .line 35
    const/4 p5, 0x1

    .line 36
    invoke-virtual {v4, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "rec_id"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "webStyle"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p4, "noBottomBar"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "key_emojimall_detail_chat_type"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "key_emojimall_detail_chat_uin"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "portraitOnly"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "individuation_url_type"

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->reportSourceTypeOfEmoji(I)I

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    invoke-virtual {v4, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    if-eqz p8, :cond_0

    .line 83
    .line 84
    const-string/jumbo p1, "fragmentStyle"

    .line 85
    .line 86
    .line 87
    const/4 p4, 0x4

    .line 88
    invoke-virtual {v4, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    :cond_0
    const/4 p1, 0x7

    .line 92
    const/4 p4, 0x3

    .line 93
    const-string/jumbo p6, "hide_left_button"

    .line 94
    .line 95
    .line 96
    if-eq p2, p1, :cond_1

    .line 97
    .line 98
    if-eq p2, p4, :cond_1

    .line 99
    .line 100
    invoke-virtual {v4, p6, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    :cond_1
    const/16 p1, 0xd

    .line 104
    .line 105
    const/4 p7, 0x0

    .line 106
    if-eq p2, p5, :cond_2

    .line 107
    .line 108
    if-ne p2, p1, :cond_3

    .line 109
    .line 110
    :cond_2
    invoke-virtual {v4, p6, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    :cond_3
    const/16 p8, 0x9

    .line 114
    .line 115
    if-ne p2, p8, :cond_4

    .line 116
    .line 117
    invoke-virtual {v4, p6, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    :cond_4
    if-eq p2, p5, :cond_6

    .line 121
    .line 122
    if-ne p2, p4, :cond_5

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    const/4 v1, 0x0

    .line 126
    const-wide/16 v2, 0x2

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, -0x1

    .line 130
    move-object v0, p0

    .line 131
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    :goto_0
    const-string/jumbo p4, "updateFlag"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    const-wide/16 v2, 0x2

    .line 143
    .line 144
    const/4 v5, 0x1

    .line 145
    const/16 v6, 0xfa1

    .line 146
    .line 147
    move-object v0, p0

    .line 148
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 149
    .line 150
    .line 151
    :goto_1
    if-eq p2, p5, :cond_7

    .line 152
    .line 153
    if-ne p2, p1, :cond_8

    .line 154
    .line 155
    :cond_7
    instance-of p1, p0, Landroid/app/Activity;

    .line 156
    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    check-cast p0, Landroid/app/Activity;

    .line 160
    .line 161
    const p1, 0x7f010043

    .line 162
    .line 163
    .line 164
    const p2, 0x7f0100a1

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 168
    .line 169
    .line 170
    :cond_8
    return-void
.end method

.method public static openEmosmActivity(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getMessageFacade()Lcom/tencent/mobileqq/emoticonview/IQQMessageFacadeProxy;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IQQMessageFacadeProxy;->getCurrChatType()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getMessageFacade()Lcom/tencent/mobileqq/emoticonview/IQQMessageFacadeProxy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IQQMessageFacadeProxy;->getCurrChatUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p4, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 27
    .line 28
    const-string/jumbo p5, "/base/activity/EmosmActivity"

    .line 29
    .line 30
    .line 31
    invoke-direct {p4, p0, p5}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string/jumbo p5, "key_emojimall_detail_chat_type"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p5, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo p2, "key_emojimall_detail_chat_uin"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string/jumbo p1, "emojimall_src"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "open EmosmActivity failed because selfUin is empty.srcFromType="

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, " ,hasRedDot="

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, " ,currentId="

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string/jumbo p1, "Q.emoji.web.EmojiUiPlugin.EmojiHomeUiPlugin"

    .line 105
    .line 106
    .line 107
    const/4 p2, 0x1

    .line 108
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static openSmallEmojiListPage(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V
    .locals 12

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "emosm_sp_mall_new_timestamp"

    .line 23
    .line 24
    .line 25
    const/4 v4, -0x1

    .line 26
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-instance v9, Landroid/content/Intent;

    .line 31
    .line 32
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 33
    .line 34
    invoke-direct {v9, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/tencent/imcore/message/QQMessageFacade;->t1()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/imcore/message/QQMessageFacade;->u1()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v5, "key_emojimall_detail_chat_uin"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "key_emojimall_detail_chat_type"

    .line 57
    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :cond_2
    invoke-virtual {v9, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "selfuin"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "reqType"

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x6

    .line 93
    invoke-virtual {v9, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "show_right_close_button"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "emojimall_src"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "emomall_new_time"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, "hide_more_button"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "emoji_ids"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const-wide/16 v7, 0x4

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v11, -0x1

    .line 131
    move-object v5, p0

    .line 132
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_0
    return-void
.end method

.method private static realOpenEmojiDetailPage(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ZLandroid/content/Intent;ZILandroid/content/Intent;ILjava/lang/String;)V
    .locals 8

    .line 1
    move v0, p2

    .line 2
    move-object v1, p5

    .line 3
    move-object/from16 v2, p8

    .line 4
    .line 5
    const-string/jumbo v3, "key_emojimall_detail_chat_uin"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v4, "key_emojimall_detail_chat_type"

    .line 9
    .line 10
    .line 11
    if-nez p10, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v7, -0x1

    .line 26
    invoke-virtual {v6, v4, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move/from16 v6, p9

    .line 32
    .line 33
    move-object/from16 v5, p10

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "selfuin"

    .line 42
    .line 43
    .line 44
    move-object v4, p1

    .line 45
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "reqType"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x6

    .line 52
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "show_right_close_button"

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "emojimall_src"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "emojimall_detail_id"

    .line 69
    .line 70
    .line 71
    move-object v5, p3

    .line 72
    invoke-virtual {v2, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "emojimall_qFace"

    .line 76
    .line 77
    .line 78
    move v5, p4

    .line 79
    invoke-virtual {v2, v3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "emomall_new_time"

    .line 83
    .line 84
    .line 85
    move v5, p7

    .line 86
    invoke-virtual {v2, v3, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "hide_more_button"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "is_small_emoji"

    .line 96
    .line 97
    .line 98
    move v5, p6

    .line 99
    invoke-virtual {v2, v3, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    invoke-virtual {v2, p5}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "EXTRA_KEY_IS_KANDIAN_EMOTICON"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p5, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    :cond_1
    const/16 v1, 0x8

    .line 118
    .line 119
    if-ne v0, v1, :cond_2

    .line 120
    .line 121
    const v0, 0x9d77

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const v0, 0x9d79

    .line 126
    .line 127
    .line 128
    :goto_1
    const-string/jumbo v1, "individuation_url_type"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    const-wide/16 v3, 0x4

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    const/4 v5, -0x1

    .line 139
    move-object p1, v0

    .line 140
    move-wide p2, v3

    .line 141
    move-object/from16 p4, p8

    .line 142
    .line 143
    move p5, v1

    .line 144
    move p6, v5

    .line 145
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public static reportSourceTypeOfEmoji(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const p0, 0x9d6c

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_0
    const p0, 0x9d72

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    const p0, 0x9d77

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const p0, 0x9d79

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const p0, 0x9ca4

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :pswitch_2
    const p0, 0x9d78

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const p0, 0x9d76

    .line 41
    .line 42
    .line 43
    :goto_0
    return p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static statisticEmojiHomePageInfo(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 16

    .line 1
    if-eqz p0, :cond_13

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_13

    .line 8
    .line 9
    if-eqz p2, :cond_13

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_13

    .line 16
    .line 17
    new-instance v9, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "openToOncreateGap"

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, -0x1

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v6, "openTogetKeyTimeGap"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v6, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v10, "openToFinishOrErrorGap"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v10, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v11, "bNeedGetKey"

    .line 62
    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    invoke-virtual {v0, v11, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    const-string/jumbo v14, "processStep"

    .line 74
    .line 75
    .line 76
    const/4 v15, 0x1

    .line 77
    invoke-virtual {v13, v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    new-instance v14, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v15, ""

    .line 87
    .line 88
    .line 89
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-virtual {v9, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v9, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v9, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v9, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    const/4 v1, 0x3

    .line 157
    if-ne v13, v1, :cond_11

    .line 158
    .line 159
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string/jumbo v10, "failcode"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v10, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    const-string/jumbo v11, "errordescription"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    const-string/jumbo v6, "errorUrl"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    if-nez v10, :cond_0

    .line 193
    .line 194
    move-object v10, v15

    .line 195
    :cond_0
    if-nez v14, :cond_1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    move-object v15, v14

    .line 199
    :goto_0
    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v6, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const/4 v6, -0x4

    .line 206
    if-ne v1, v6, :cond_2

    .line 207
    .line 208
    const/16 v1, 0x2bc1

    .line 209
    .line 210
    :goto_1
    move v6, v1

    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_2
    const/16 v6, -0xc

    .line 214
    .line 215
    if-ne v1, v6, :cond_3

    .line 216
    .line 217
    const/16 v1, 0x2bc2

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_3
    const/4 v6, -0x6

    .line 221
    if-ne v1, v6, :cond_4

    .line 222
    .line 223
    const/16 v1, 0x2bc3

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_4
    const/16 v6, -0xb

    .line 227
    .line 228
    if-ne v1, v6, :cond_5

    .line 229
    .line 230
    const/16 v1, 0x2bc4

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_5
    const/16 v6, -0xd

    .line 234
    .line 235
    if-ne v1, v6, :cond_6

    .line 236
    .line 237
    const/16 v1, 0x2bc5

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_6
    const/16 v6, -0xe

    .line 241
    .line 242
    if-ne v1, v6, :cond_7

    .line 243
    .line 244
    const/16 v1, 0x2bc6

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_7
    const/4 v6, -0x2

    .line 248
    if-ne v1, v6, :cond_8

    .line 249
    .line 250
    const/16 v1, 0x2bc7

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_8
    const/4 v6, -0x7

    .line 254
    if-ne v1, v6, :cond_9

    .line 255
    .line 256
    const/16 v1, 0x2bc8

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_9
    const/4 v6, -0x5

    .line 260
    if-ne v1, v6, :cond_a

    .line 261
    .line 262
    const/16 v1, 0x2bc9

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_a
    const/16 v6, -0x9

    .line 266
    .line 267
    if-ne v1, v6, :cond_b

    .line 268
    .line 269
    const/16 v1, 0x2bca

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_b
    const/4 v6, -0x8

    .line 273
    if-ne v1, v6, :cond_c

    .line 274
    .line 275
    const/16 v1, 0x2bcb

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_c
    const/16 v6, -0xf

    .line 279
    .line 280
    if-ne v1, v6, :cond_d

    .line 281
    .line 282
    const/16 v1, 0x2bcc

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_d
    const/4 v6, -0x1

    .line 286
    if-ne v1, v6, :cond_e

    .line 287
    .line 288
    const/16 v1, 0x2bcd

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_e
    const/4 v6, -0x3

    .line 292
    if-ne v1, v6, :cond_f

    .line 293
    .line 294
    const/16 v1, 0x2bce

    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_f
    const/16 v6, -0xa

    .line 298
    .line 299
    if-ne v1, v6, :cond_10

    .line 300
    .line 301
    const/16 v1, 0x2bcf

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_10
    const/16 v6, 0x2bc0

    .line 305
    .line 306
    :goto_2
    const-string/jumbo v1, "param_FailCode"

    .line 307
    .line 308
    .line 309
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    invoke-virtual {v9, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-object v1, v15

    .line 317
    move-object v15, v10

    .line 318
    goto :goto_3

    .line 319
    :cond_11
    move-object v1, v15

    .line 320
    const/16 v6, 0x2bc0

    .line 321
    .line 322
    const/4 v12, 0x1

    .line 323
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    if-eqz v10, :cond_12

    .line 328
    .line 329
    new-instance v10, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v11, "statistic:openToOncreateGap:"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v4, "openTogetKeyTimeGap:"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string/jumbo v4, "bNeedGetKey:"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string/jumbo v0, "openToFinishOrErrorGap:"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string/jumbo v0, "processStep:"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v0, "isSuccess:"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string/jumbo v0, "errordescription:"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v0, "errorUrl:"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string/jumbo v0, "resultCode:"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const-string/jumbo v1, "Q.emoji.web.EmojiUiPlugin"

    .line 420
    .line 421
    .line 422
    const/4 v2, 0x2

    .line 423
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_12
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const-string/jumbo v3, "actOpenHomePage"

    .line 431
    .line 432
    .line 433
    const-wide/16 v5, 0x0

    .line 434
    .line 435
    const-wide/16 v7, 0x0

    .line 436
    .line 437
    const-string/jumbo v10, ""

    .line 438
    .line 439
    .line 440
    move-object/from16 v2, p1

    .line 441
    .line 442
    move v4, v12

    .line 443
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :cond_13
    return-void
.end method


# virtual methods
.method public OnActivityCreate()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mActivityType:I

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->OnActivityCreate()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasBasePlugin;->getInfoIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->checkOncreateParam(Landroid/content/Intent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;->activity:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->finish()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public doAfterFinish()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mSrcFromType:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;->activity:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 8
    .line 9
    const v1, 0x7f010033

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;->activity:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 17
    .line 18
    const v1, 0x7f01001e

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public doBeforeFinish()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mSrcFromType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "openToOncreateGap"

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->openToOncreateGap:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "openTogetKeyTimeGap"

    .line 30
    .line 31
    .line 32
    iget-wide v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->openTogetKeyTimeGap:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "openToFinishOrErrorGap"

    .line 38
    .line 39
    .line 40
    iget-wide v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->openToFinishOrErrorGap:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "bNeedGetKey"

    .line 46
    .line 47
    .line 48
    iget-boolean v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->bNeedGetKey:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "processStep"

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->processStep:I

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "failcode"

    .line 62
    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->failcode:I

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "errordescription"

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->errordescription:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "errorUrl"

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->errorUrl:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;->activity:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 86
    .line 87
    const/4 v2, -0x1

    .line 88
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method protected getPluginBusiness()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWebViewEventByNameSpace(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3

    .line 2
    .line 3
    return-wide v0
.end method
