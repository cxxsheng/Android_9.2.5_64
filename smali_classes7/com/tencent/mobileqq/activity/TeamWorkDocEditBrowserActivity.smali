.class public Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;
.super Lcom/tencent/mobileqq/activity/QQBrowserActivity;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u6587\u6863\u6d4f\u89c8\u5668"
    path = "/base/activity/TeamWorkDocEditBrowserActivity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CLOSE_BTN:I = 0xf

.field public static final COPY_LINK_CLICK_REPORT:I = 0x2

.field public static final FORWARD_CLICK_REPORT:I = 0x1

.field public static final KEY_FROM_AIO:Ljava/lang/String; = "doc_from_aio"

.field public static final KEY_FROM_AIO_NICKNAME:Ljava/lang/String; = "doc_from_aio_nickname"

.field public static final KEY_FROM_AIO_PEERTYPE:Ljava/lang/String; = "doc_from_aio_peertype"

.field public static final KEY_FROM_AIO_UIN:Ljava/lang/String; = "doc_from_aio_uin"

.field public static final KEY_FROM_FORWARD_DIALOG:Ljava/lang/String; = "doc_from_forward_dialog"

.field public static final KEY_GROUP_TEAM_WORK_DOC_DOMAIN_ID:Ljava/lang/String; = "key_group_team_work_doc_domain_id"

.field public static final KEY_GROUP_TEAM_WORK_DOC_GROUP_UIN:Ljava/lang/String; = "key_group_team_work_doc_group_uin"

.field public static final KEY_GROUP_TEAM_WORK_DOC_PAD_ID:Ljava/lang/String; = "key_group_team_work_doc_pad_id"

.field public static final KEY_IS_NEW_PAD_FLAG:Ljava/lang/String; = "key_is_new_pad_flag"

.field public static final KEY_NEED_SHOW_AD:Ljava/lang/String; = "need_show_ad"

.field public static final KEY_TEAM_WORK_EDIT_TYPE:Ljava/lang/String; = "key_team_work_edit_type"

.field public static final KEY_TEAM_WORK_PAD_LIST_TYPE:Ljava/lang/String; = "key_team_work_pad_list_type"

.field public static final KEY_TEAM_WORK_SOURCE_URL:Ljava/lang/String; = "key_team_work_rul"

.field public static final KEY_TEAM_WORK_TITLE:Ljava/lang/String; = "key_team_work_title"

.field public static final KEY_TEMP_PREVIEW_FROM_QQ:Ljava/lang/String; = "temp_preview_from_qq"

.field public static final KEY_TEMP_SHOW_LOADING:Ljava/lang/String; = "temp_preview_show_loading"

.field public static final LONG_CLICK_FORWARD:I = 0xc

.field public static final LONG_CLICK_SAVE:I = 0xd

.field public static final OPEN:I = 0x10

.field public static final PIC_BROWSER_OPEN:I = 0xb

.field public static final QQ_TEMP:I = 0x12

.field public static final REPORT:I = 0x6

.field public static final REQUEST_CODE_OPEN_TEAM_WORK_EDIT_BROWSER:I = 0x36b1

.field public static final REQUEST_CODE_OPEN_TEAM_WORK_MINI_PROGRAM:I = 0x36b2

.field public static final REQUEST_KEY_PHOTO_PREVIEW:Ljava/lang/String; = "key_photo_preview"

.field public static final RIGHT_SETTING:I = 0xe

.field public static final SAVE:I = 0x11

.field public static final SELECT_AND_SEND_PHOTO_REQUEST:I = 0x37

.field public static final SENDTOPC:I = 0x7

.field public static final SHARE_CLICK_REPORT:I = 0x0

.field public static final SHARE_TO_WEI_BO:I = 0x5

.field public static final SHARE_TO_WE_CHAT:I = 0x3

.field public static final SHARE_TO_WE_CHAT_CIRCLE:I = 0x4

.field public static final TAG:Ljava/lang/String; = "TeamWorkDocEditBrowserActivity"

.field public static final TEAM_WORK_DOC_RULE:J = 0x4L

.field public static final TIP_DIALOG_CONFIRM_CLICK:I = 0x13

.field public static final TIP_DIALOG_CONFIRM_SHOW:I = 0x14

.field public static final VIDEO_SIZE_LIMIT:J = 0x174876f180L

.field public static final WORD_CLICK_ALBUMN:I = 0x8

.field public static final WORD_CLICK_HIDE_INPUT:I = 0xa

.field public static final WORD_CLICK_PHOTO_SHOT:I = 0x9


# instance fields
.field public mApp:Lcom/tencent/common/app/AppInterface;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->mFragmentClass:Ljava/lang/Class;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->lambda$batchUploadImages$0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V2(Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->lambda$batchUploadImages$1(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getOpenTeamWorkIntent(Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string/jumbo p2, "title"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, " "

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "hide_more_button"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "webStyle"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "noBottomBar"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "isScreenOrientationPortrait"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "url"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "startOpenPageTime"

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "big_brother_source_key"

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "biz_src_jc_xiaolv"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method private synthetic lambda$batchUploadImages$0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "p_skey="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ";p_uin="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, ";"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo p8, "Cookie"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p8, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-object v0, p0

    .line 50
    move-object v1, p3

    .line 51
    move-object v2, p4

    .line 52
    move-object v3, p5

    .line 53
    move-object v4, p6

    .line 54
    move-object v5, p1

    .line 55
    move-object v6, p7

    .line 56
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->uploadImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private synthetic lambda$batchUploadImages$1(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static/range {p12 .. p12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/smtt/sdk/CookieManager;->getInstance()Lcom/tencent/smtt/sdk/CookieManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "Cookie"

    .line 14
    .line 15
    .line 16
    move-object v2, p2

    .line 17
    invoke-virtual {v0, p2}, Lcom/tencent/smtt/sdk/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v7, p1

    .line 22
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v7, p1

    .line 27
    :goto_0
    move-object v2, p0

    .line 28
    move-object v3, p3

    .line 29
    move-object v4, p4

    .line 30
    move-object/from16 v5, p5

    .line 31
    .line 32
    move-object/from16 v6, p6

    .line 33
    .line 34
    move-object v7, p1

    .line 35
    move-object/from16 v8, p7

    .line 36
    .line 37
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->uploadImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v7, p1

    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/LoginTicketManager;->g()Lcom/tencent/mobileqq/teamwork/LoginTicketManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/mobileqq/activity/fp;

    .line 47
    .line 48
    move-object v2, v1

    .line 49
    move-object v3, p0

    .line 50
    move-object v4, p1

    .line 51
    move-object/from16 v5, p12

    .line 52
    .line 53
    move-object v6, p3

    .line 54
    move-object v7, p4

    .line 55
    move-object/from16 v8, p5

    .line 56
    .line 57
    move-object/from16 v9, p6

    .line 58
    .line 59
    move-object/from16 v10, p7

    .line 60
    .line 61
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/activity/fp;-><init>(Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/teamwork/LoginTicketManager;->f(Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    add-int/lit8 v0, v0, -0x1

    .line 72
    .line 73
    move/from16 v1, p8

    .line 74
    .line 75
    if-ne v1, v0, :cond_2

    .line 76
    .line 77
    invoke-static/range {p10 .. p10}, Lcooperation/qzone/QZoneShareManager;->deleteTempFile(Ljava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v0, p7

    .line 81
    .line 82
    move-object/from16 v1, p11

    .line 83
    .line 84
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method static openByMiniApp(Lcom/tencent/mobileqq/config/business/bf;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string/jumbo v2, "TeamWorkDocEditBrowserActivity"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/business/bf;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v13

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/business/bf;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "docs_miniapp_config_templatelist"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_3

    .line 28
    .line 29
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v6
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    const-string/jumbo v7, "1"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v8, "0"

    .line 37
    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "?needSave="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    if-eqz p5, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v7, v8

    .line 59
    :goto_0
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "?url="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "utf-8"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "&needSave="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    if-eqz p5, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v7, v8

    .line 101
    :goto_1
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, "url="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    :cond_3
    :goto_2
    move-object v0, v4

    .line 127
    move-object v14, v5

    .line 128
    const-class v4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 129
    .line 130
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/16 v11, 0x7dc

    .line 140
    .line 141
    move-object/from16 v5, p2

    .line 142
    .line 143
    move-object v6, v13

    .line 144
    move-object v7, v0

    .line 145
    move-object v8, v14

    .line 146
    invoke-interface/range {v4 .. v12}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->launchMiniAppById(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_4

    .line 154
    .line 155
    new-instance v4, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "openDocsMiniApp:open :scene = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const/16 v5, 0x7dc

    .line 167
    .line 168
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, "miniAppId = "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v5, "entryPath = "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v0, "navigateExtData = "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 203
    .line 204
    .line 205
    :cond_4
    const/4 v0, 0x1

    .line 206
    return v0

    .line 207
    :catch_0
    move-exception v0

    .line 208
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_5

    .line 213
    .line 214
    new-instance v4, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v5, "openDocsMiniApp "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    const-string/jumbo v0, "s_qq_mini_importing"

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    const-string/jumbo v1, "0X800A4B5"

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v1}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    const/4 v0, 0x0

    .line 256
    return v0
.end method

.method public static openDocsMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->openDocsMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static openDocsMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_12

    if-nez p0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->MINIAPP_CONFIG_TYPE_MAP:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    const/4 v2, 0x2

    const-string/jumbo v4, "TeamWorkDocEditBrowserActivity"

    if-eqz v1, :cond_2

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "openDocsMiniApp:configType "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    const-string/jumbo v5, "tdoc_mini_app_config"

    .line 6
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/config/business/be;

    if-nez v1, :cond_3

    return v0

    .line 7
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/config/business/be;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/config/business/bf;

    if-nez v1, :cond_4

    return v0

    :cond_4
    const-string/jumbo v5, "forceUseMiniApp=1"

    .line 8
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "url\u53c2\u6570forceUseMiniApp=1, \u5f3a\u5236\u8d70\u5c0f\u7a0b\u5e8f"

    .line 10
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    move-object v2, v1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    .line 11
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->openByMiniApp(Lcom/tencent/mobileqq/config/business/bf;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_6
    const-string/jumbo v5, "forceUseH5=1"

    .line 12
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_7

    const-string/jumbo p0, "url\u53c2\u6570forceUseH5=1, \u5f3a\u5236\u8d70H5"

    .line 14
    invoke-static {v4, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    return v0

    .line 15
    :cond_8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/config/business/bf;->d()Z

    move-result v5

    if-eqz v5, :cond_12

    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/config/business/bf;->c()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "showh5=1"

    .line 17
    invoke-virtual {p1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_9

    const-string/jumbo p0, "url\u53c2\u6570showh5=1, \u4e0d\u8d70\u5c0f\u7a0b\u5e8f"

    .line 19
    invoke-static {v4, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    return v0

    .line 20
    :cond_a
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v5, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_b

    const-string/jumbo p0, "url\u547d\u4e2d\u9ed1\u540d\u5355, \u4e0d\u8d70\u5c0f\u7a0b\u5e8f"

    .line 22
    invoke-static {v4, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    return v0

    .line 23
    :cond_c
    invoke-static {}, Lcom/tencent/mobileqq/config/business/TencentDocsIsDetailPageProcessor;->d()Lcom/tencent/mobileqq/config/business/bd;

    move-result-object v5

    if-nez v5, :cond_d

    return v0

    .line 24
    :cond_d
    invoke-virtual {v5}, Lcom/tencent/mobileqq/config/business/bd;->a()Ljava/util/List;

    move-result-object v5

    .line 25
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    return v0

    .line 26
    :cond_e
    :try_start_0
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v6}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v6

    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "openDocsMiniApp docsTypeList path"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 30
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 31
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v7, :cond_f

    const/4 v2, 0x1

    goto :goto_0

    :cond_10
    move v2, v0

    :goto_0
    if-nez v2, :cond_11

    return v0

    :catch_0
    move-exception v0

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "openDocsMiniApp docsTypeList "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_11
    move-object v2, v1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    .line 33
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->openByMiniApp(Lcom/tencent/mobileqq/config/business/bf;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_12
    :goto_1
    return v0
.end method

.method public static openTeamWorkDocEditBrowserActivity(Landroid/content/Context;Landroid/os/Bundle;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_12

    .line 15
    .line 16
    const-string/jumbo v2, "tdsourcetag"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x2

    .line 24
    const-string/jumbo v6, "temp_preview_from_qq"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "url"

    .line 28
    .line 29
    .line 30
    const-class v8, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-nez v10, :cond_0

    .line 43
    .line 44
    invoke-virtual {v9, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-nez v10, :cond_0

    .line 49
    .line 50
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 55
    .line 56
    invoke-interface {v10, v9, v4}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->getTencentDocSourceAdtagStrUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    :cond_0
    if-nez p3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    invoke-static {v0, v9, v4, v10}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->openDocsMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    const-string/jumbo v3, "openDocsMiniApp"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "TeamWorkDocEditBrowserActivity"

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, ""

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    instance-of v3, v0, Landroid/app/Activity;

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    const-string/jumbo v3, "s_QQ_file_share_edit"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_1

    .line 100
    .line 101
    const-string/jumbo v3, "s_qq_file_edit"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    :cond_1
    const-string/jumbo v2, "openDocsMiniApp in TeamWorkDocEditBrowserActivity"

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v0, Landroid/app/Activity;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 126
    .line 127
    const-string/jumbo v2, "0X8009ED7"

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->reportOnlinePreview(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 139
    .line 140
    const-string/jumbo v9, "0X8009ED6"

    .line 141
    .line 142
    .line 143
    invoke-interface {v4, v1, v9}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->reportOnlinePreview(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v4, Landroid/content/Intent;

    .line 147
    .line 148
    const-class v9, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    .line 149
    .line 150
    invoke-direct {v4, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    const-string/jumbo v10, "need_show_ad"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-virtual {v4, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v10, "key_team_work_edit_type"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 179
    .line 180
    invoke-interface {v12, v9}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->isDocsFormUrl(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    const/4 v13, 0x1

    .line 185
    if-eqz v12, :cond_6

    .line 186
    .line 187
    instance-of v12, v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 188
    .line 189
    if-eqz v12, :cond_6

    .line 190
    .line 191
    move-object v12, v0

    .line 192
    check-cast v12, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 193
    .line 194
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    if-eqz v14, :cond_6

    .line 199
    .line 200
    invoke-virtual {v14}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    if-eqz v14, :cond_6

    .line 205
    .line 206
    iget-object v15, v14, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 207
    .line 208
    iget-object v15, v15, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    if-nez v16, :cond_6

    .line 215
    .line 216
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-nez v16, :cond_6

    .line 221
    .line 222
    iget-object v5, v14, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 223
    .line 224
    iget v5, v5, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 225
    .line 226
    if-eqz v5, :cond_4

    .line 227
    .line 228
    if-ne v5, v13, :cond_6

    .line 229
    .line 230
    :cond_4
    const-class v5, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 231
    .line 232
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 237
    .line 238
    iget-object v12, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 239
    .line 240
    iget-object v14, v14, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 241
    .line 242
    iget v14, v14, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 243
    .line 244
    invoke-interface {v5, v12, v15, v14}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;->getTroopFormGrayParameter(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    new-instance v12, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v14, "?"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-virtual {v9, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-eqz v14, :cond_5

    .line 271
    .line 272
    new-instance v12, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v14, "&"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    :cond_6
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_7

    .line 310
    .line 311
    invoke-virtual {v4, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 312
    .line 313
    .line 314
    :cond_7
    const-string/jumbo v5, "key_team_work_file_import_info"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    if-eqz v6, :cond_8

    .line 322
    .line 323
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    check-cast v5, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 335
    .line 336
    iget-boolean v5, v5, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->P:Z

    .line 337
    .line 338
    if-eqz v5, :cond_8

    .line 339
    .line 340
    const-string/jumbo v5, "key_is_new_pad_flag"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v5, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 344
    .line 345
    .line 346
    :cond_8
    const-string/jumbo v5, "doc_from_aio"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_9

    .line 354
    .line 355
    invoke-virtual {v4, v5, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    goto :goto_0

    .line 359
    :cond_9
    sget-object v6, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 360
    .line 361
    instance-of v6, v6, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 362
    .line 363
    if-eqz v6, :cond_a

    .line 364
    .line 365
    sget v6, Lcom/tencent/mobileqq/activity/SplashActivity;->currentFragment:I

    .line 366
    .line 367
    const/4 v12, 0x2

    .line 368
    if-ne v6, v12, :cond_a

    .line 369
    .line 370
    invoke-virtual {v4, v5, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 371
    .line 372
    .line 373
    :cond_a
    :goto_0
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_b

    .line 378
    .line 379
    instance-of v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 380
    .line 381
    if-eqz v5, :cond_b

    .line 382
    .line 383
    move-object v5, v0

    .line 384
    check-cast v5, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 385
    .line 386
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    if-eqz v6, :cond_b

    .line 391
    .line 392
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    if-eqz v6, :cond_b

    .line 397
    .line 398
    iget-object v6, v6, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 399
    .line 400
    iget-object v12, v6, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 401
    .line 402
    iget v6, v6, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 403
    .line 404
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    if-nez v14, :cond_b

    .line 409
    .line 410
    const/4 v14, -0x1

    .line 411
    if-eq v6, v14, :cond_b

    .line 412
    .line 413
    const-string/jumbo v14, "doc_from_aio_uin"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v14, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 417
    .line 418
    .line 419
    const-string/jumbo v14, "doc_from_aio_peertype"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v14, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 423
    .line 424
    .line 425
    iget-object v5, v5, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 426
    .line 427
    invoke-static {v5, v12, v6}, Lcom/tencent/mobileqq/utils/ac;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    const-string/jumbo v6, "doc_from_aio_nickname"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 435
    .line 436
    .line 437
    :cond_b
    const-string/jumbo v5, "doc_from_forward_dialog"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-eqz v6, :cond_c

    .line 445
    .line 446
    invoke-virtual {v4, v5, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 447
    .line 448
    .line 449
    :cond_c
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    if-eqz v6, :cond_d

    .line 454
    .line 455
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {v4, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 460
    .line 461
    .line 462
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 467
    .line 468
    invoke-interface {v2, v9, v6}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->getTencentDocSourceAdtagStrUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v4, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 473
    .line 474
    .line 475
    goto :goto_1

    .line 476
    :cond_d
    invoke-virtual {v4, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 477
    .line 478
    .line 479
    :goto_1
    invoke-virtual {v4, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 480
    .line 481
    .line 482
    const-string/jumbo v2, "hide_more_button"

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 486
    .line 487
    .line 488
    const-string/jumbo v2, "webStyle"

    .line 489
    .line 490
    .line 491
    const-string/jumbo v6, "noBottomBar"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 495
    .line 496
    .line 497
    const-string/jumbo v2, "isScreenOrientationPortrait"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 501
    .line 502
    .line 503
    const-string/jumbo v2, "title"

    .line 504
    .line 505
    .line 506
    const-string/jumbo v6, " "

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 510
    .line 511
    .line 512
    const-string/jumbo v2, "biz_src_jc_file"

    .line 513
    .line 514
    .line 515
    const-string/jumbo v6, "big_brother_source_key"

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_e

    .line 530
    .line 531
    const-string/jumbo v2, "biz_src_jc_xiaolv"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 535
    .line 536
    .line 537
    :cond_e
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    xor-int/2addr v1, v13

    .line 542
    if-eqz v1, :cond_f

    .line 543
    .line 544
    const/high16 v1, 0x24000000

    .line 545
    .line 546
    invoke-virtual {v4, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 547
    .line 548
    .line 549
    :cond_f
    if-eqz p2, :cond_10

    .line 550
    .line 551
    instance-of v1, v0, Landroid/app/Activity;

    .line 552
    .line 553
    if-eqz v1, :cond_10

    .line 554
    .line 555
    move v3, v13

    .line 556
    :cond_10
    if-eqz v3, :cond_11

    .line 557
    .line 558
    check-cast v0, Landroid/app/Activity;

    .line 559
    .line 560
    const/16 v1, 0x36b1

    .line 561
    .line 562
    invoke-virtual {v0, v4, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 563
    .line 564
    .line 565
    goto :goto_2

    .line 566
    :cond_11
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 567
    .line 568
    .line 569
    goto :goto_2

    .line 570
    :cond_12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const v4, 0x7f120e89

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    const v2, 0x7f071510

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 601
    .line 602
    .line 603
    :goto_2
    return-void
.end method

.method private uploadImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance p2, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "share_image"

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {p3, p1, v0, p2, p5}, Lcom/tencent/biz/common/util/HttpUtil;->uploadImage(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "url"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p3, "TeamWorkDocEditBrowserActivity"

    .line 64
    .line 65
    .line 66
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public batchUploadImages(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v13, p1

    .line 2
    .line 3
    move-object/from16 v14, p4

    .line 4
    .line 5
    move-object/from16 v15, p6

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v12, 0x4

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x7

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p0, v3, v1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object v13, v3, v1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object p2, v3, v1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aput-object p3, v3, v1

    .line 33
    .line 34
    aput-object v14, v3, v12

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v3, v1

    .line 42
    .line 43
    aput-object v15, v3, v2

    .line 44
    .line 45
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    if-eqz v13, :cond_b

    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    move-object v0, v13

    .line 58
    move-object v1, v15

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_1
    new-instance v16, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v11, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    move v10, v1

    .line 72
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge v10, v0, :cond_a

    .line 77
    .line 78
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_9

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const-string/jumbo v2, "TeamWorkDocEditBrowserActivity"

    .line 95
    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "local url:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v2, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    const-wide/32 v5, 0x500000

    .line 125
    .line 126
    .line 127
    cmp-long v1, v3, v5

    .line 128
    .line 129
    if-lez v1, :cond_5

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "file length:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v2, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    if-nez p5, :cond_5

    .line 163
    .line 164
    new-instance v1, Ljava/io/File;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/image/GifDrawable;->isGifFile(Ljava/io/File;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_5

    .line 174
    .line 175
    invoke-static {v0, v10}, Lcooperation/qzone/QZoneShareManager;->compressImages(Ljava/lang/String;I)Ljava/io/File;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-object v7, v1

    .line 189
    goto :goto_1

    .line 190
    :cond_4
    const/4 v0, 0x0

    .line 191
    invoke-interface {v15, v0}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;->a(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_5
    move-object v7, v0

    .line 196
    :goto_1
    new-instance v2, Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, "Connection"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, "keep-alive"

    .line 205
    .line 206
    .line 207
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, "Referer"

    .line 211
    .line 212
    .line 213
    invoke-interface {v2, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string/jumbo v1, ""

    .line 221
    .line 222
    .line 223
    if-eqz v0, :cond_6

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getCurrentUrl()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move-object v3, v0

    .line 230
    goto :goto_2

    .line 231
    :cond_6
    move-object v3, v1

    .line 232
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_8

    .line 237
    .line 238
    const-string/jumbo v0, "docx.qq.com"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_7

    .line 246
    .line 247
    :goto_3
    move-object v9, v0

    .line 248
    goto :goto_4

    .line 249
    :cond_7
    const-string/jumbo v0, "docs.qq.com"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_8

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_8
    move-object v9, v1

    .line 260
    :goto_4
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 261
    .line 262
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    move-object v8, v0

    .line 267
    check-cast v8, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 268
    .line 269
    new-instance v6, Lcom/tencent/mobileqq/activity/fq;

    .line 270
    .line 271
    move-object v0, v6

    .line 272
    move-object/from16 v1, p0

    .line 273
    .line 274
    move-object/from16 v4, p2

    .line 275
    .line 276
    move-object/from16 v5, p3

    .line 277
    .line 278
    move-object v14, v6

    .line 279
    move-object/from16 v6, p4

    .line 280
    .line 281
    move-object v13, v8

    .line 282
    move-object/from16 v8, v16

    .line 283
    .line 284
    move-object v15, v9

    .line 285
    move v9, v10

    .line 286
    move/from16 v17, v10

    .line 287
    .line 288
    move-object/from16 v10, p1

    .line 289
    .line 290
    move-object/from16 v18, v11

    .line 291
    .line 292
    move/from16 v19, v12

    .line 293
    .line 294
    move-object/from16 v12, p6

    .line 295
    .line 296
    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/activity/fq;-><init>(Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v13, v15, v14}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;->getPsKey(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$c;)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_9
    move/from16 v17, v10

    .line 304
    .line 305
    move-object/from16 v18, v11

    .line 306
    .line 307
    move/from16 v19, v12

    .line 308
    .line 309
    :goto_5
    add-int/lit8 v10, v17, 0x1

    .line 310
    .line 311
    move-object/from16 v13, p1

    .line 312
    .line 313
    move-object/from16 v14, p4

    .line 314
    .line 315
    move-object/from16 v15, p6

    .line 316
    .line 317
    move-object/from16 v11, v18

    .line 318
    .line 319
    move/from16 v12, v19

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_a
    return-void

    .line 324
    :cond_b
    move-object/from16 v0, p1

    .line 325
    .line 326
    move-object/from16 v1, p6

    .line 327
    .line 328
    :goto_6
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;->a(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "modular_web"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method protected doOnStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "input_method"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 39
    .line 40
    .line 41
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnStop()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onTopResumedActivityChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->onTopResumedActivityChanged(Z)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/gdtad/IGdtActivityHandler;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/gdtad/IGdtActivityHandler;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/avatar/meta/refresh/c;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, p1}, Lcom/tencent/gdtad/IGdtActivityHandler;->onTopResumedActivityChanged(Ljava/lang/ref/WeakReference;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setEditType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;->fi(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
