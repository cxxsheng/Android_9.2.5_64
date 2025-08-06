.class public Lcom/tencent/mobileqq/vas/api/impl/VasCommonAdapterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasCommonAdapter;


# static fields
.field private static final TIPS_TYPE_DIALOG:I = 0x1

.field private static final TIPS_TYPE_PAY:I = 0x2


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


# virtual methods
.method public addParamToUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/biz/common/offline/HtmlOffline;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public clearMagicFontCache(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/VasUtils;->c(Lcom/tencent/common/app/AppInterface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getBaseChatPieAdapter(Landroid/content/Context;)Lak2/a;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/tencent/mobileqq/panel/a;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/panel/a;-><init>(Luf1/c;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public getChatTextSize(Lmqq/app/AppRuntime;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->W2(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public getKeyIsKandianEmoticon()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "EXTRA_KEY_IS_KANDIAN_EMOTICON"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getKeyIsShowAD()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "isShowAd"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getKeyIsSmallEmoticon()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "EXTRA_KEY_IS_SMALL_EMOTICON"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getProgressDialog(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Luf1/c;->m:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 41
    .line 42
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v1, Luf1/c;->m:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Luf1/c;->m:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method

.method public getQQBrowserActivityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRichTextChatConfig(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/flashchat/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/flashchat/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/flashchat/e;->a(Lmqq/app/AppRuntime;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getUserDataString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "content://qq.friendlist/individuationUserData"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public hasSysEmotion(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/text/TextUtils;->hasSysEmotion(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/emosm/e;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public insertWbPlugin(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object p2, v0, v1

    .line 18
    .line 19
    const-string/jumbo p2, "insertPluginsArray"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    :cond_1
    return-object p1
.end method

.method public isFragmentStyleOrEmoStore(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "fragmentStyle"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x4

    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :cond_1
    return v0
.end method

.method public isLaterVersionByUrlConfig(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    sget-object p2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/webview/swift/utils/i;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isShowAdKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "isShowAd"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public parseURLJson(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->URL_INTECEPT_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/vas/URLInterceptManager;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/URLInterceptManager;->j(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public processEmoStoreHomeUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabEntryUtils;->processEmoStoreHomeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public putSrcType(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    const-string/jumbo v0, "srcType"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public putWebViewTitleStyle(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/webview/n;->a()Lcom/tencent/mobileqq/webview/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/n;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/tencent/mobileqq/webview/WebViewTitleStyle;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "titleStyle"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p1
.end method

.method public reportClickEventTo644(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const-string/jumbo v6, "UNKNOWN"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    move-object v7, v0

    .line 15
    check-cast v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    const-string/jumbo v8, "P_CliOper"

    .line 18
    .line 19
    .line 20
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object v9, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object/from16 v9, p2

    .line 29
    .line 30
    :goto_0
    const-string/jumbo v10, ""

    .line 31
    .line 32
    .line 33
    aget-object v15, p7, v5

    .line 34
    .line 35
    aget-object v16, p7, v4

    .line 36
    .line 37
    aget-object v17, p7, v3

    .line 38
    .line 39
    aget-object v18, p7, v2

    .line 40
    .line 41
    move-object/from16 v11, p3

    .line 42
    .line 43
    move-object/from16 v12, p4

    .line 44
    .line 45
    move/from16 v13, p5

    .line 46
    .line 47
    move/from16 v14, p6

    .line 48
    .line 49
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object/from16 v6, p2

    .line 63
    .line 64
    :goto_1
    const-string/jumbo v1, "P_CliOper"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, ""

    .line 68
    .line 69
    .line 70
    aget-object v8, p7, v5

    .line 71
    .line 72
    aget-object v9, p7, v4

    .line 73
    .line 74
    aget-object v10, p7, v3

    .line 75
    .line 76
    aget-object v11, p7, v2

    .line 77
    .line 78
    move-object/from16 v0, p1

    .line 79
    .line 80
    move-object v2, v6

    .line 81
    move-object v3, v7

    .line 82
    move-object/from16 v4, p3

    .line 83
    .line 84
    move-object/from16 v5, p4

    .line 85
    .line 86
    move/from16 v6, p5

    .line 87
    .line 88
    move/from16 v7, p6

    .line 89
    .line 90
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/utils/g;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/4 v12, 0x0

    .line 95
    const-string/jumbo v13, "P_CliOper"

    .line 96
    .line 97
    .line 98
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    move-object v14, v6

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object/from16 v14, p2

    .line 107
    .line 108
    :goto_2
    const-string/jumbo v15, ""

    .line 109
    .line 110
    .line 111
    aget-object v20, p7, v5

    .line 112
    .line 113
    aget-object v21, p7, v4

    .line 114
    .line 115
    aget-object v22, p7, v3

    .line 116
    .line 117
    aget-object v23, p7, v2

    .line 118
    .line 119
    move-object/from16 v16, p3

    .line 120
    .line 121
    move-object/from16 v17, p4

    .line 122
    .line 123
    move/from16 v18, p5

    .line 124
    .line 125
    move/from16 v19, p6

    .line 126
    .line 127
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    return-void
.end method

.method public reportClickEventTo644V2(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const-string/jumbo v6, "UNKNOWN"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    move-object v7, v0

    .line 15
    check-cast v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    const-string/jumbo v8, "P_CliOper"

    .line 18
    .line 19
    .line 20
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object v9, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object/from16 v9, p2

    .line 29
    .line 30
    :goto_0
    aget-object v15, p8, v5

    .line 31
    .line 32
    aget-object v16, p8, v4

    .line 33
    .line 34
    aget-object v17, p8, v3

    .line 35
    .line 36
    aget-object v18, p8, v2

    .line 37
    .line 38
    move-object/from16 v10, p5

    .line 39
    .line 40
    move-object/from16 v11, p3

    .line 41
    .line 42
    move-object/from16 v12, p4

    .line 43
    .line 44
    move/from16 v13, p6

    .line 45
    .line 46
    move/from16 v14, p7

    .line 47
    .line 48
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object/from16 v6, p2

    .line 62
    .line 63
    :goto_1
    const-string/jumbo v1, "P_CliOper"

    .line 64
    .line 65
    .line 66
    aget-object v8, p8, v5

    .line 67
    .line 68
    aget-object v9, p8, v4

    .line 69
    .line 70
    aget-object v10, p8, v3

    .line 71
    .line 72
    aget-object v11, p8, v2

    .line 73
    .line 74
    move-object/from16 v0, p1

    .line 75
    .line 76
    move-object v2, v6

    .line 77
    move-object/from16 v3, p5

    .line 78
    .line 79
    move-object/from16 v4, p3

    .line 80
    .line 81
    move-object/from16 v5, p4

    .line 82
    .line 83
    move/from16 v6, p6

    .line 84
    .line 85
    move/from16 v7, p7

    .line 86
    .line 87
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/utils/g;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/4 v12, 0x0

    .line 92
    const-string/jumbo v13, "P_CliOper"

    .line 93
    .line 94
    .line 95
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    move-object v14, v6

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object/from16 v14, p2

    .line 104
    .line 105
    :goto_2
    aget-object v20, p8, v5

    .line 106
    .line 107
    aget-object v21, p8, v4

    .line 108
    .line 109
    aget-object v22, p8, v3

    .line 110
    .line 111
    aget-object v23, p8, v2

    .line 112
    .line 113
    move-object/from16 v15, p5

    .line 114
    .line 115
    move-object/from16 v16, p3

    .line 116
    .line 117
    move-object/from16 v17, p4

    .line 118
    .line 119
    move/from16 v18, p6

    .line 120
    .line 121
    move/from16 v19, p7

    .line 122
    .line 123
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    return-void
.end method

.method public reportRedPacket(Lmqq/app/AppRuntime;)V
    .locals 13

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->INDIVIDUAL_RED_PACKET_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->v()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "1"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v0, "0"

    .line 20
    .line 21
    .line 22
    :goto_0
    move-object v9, v0

    .line 23
    const-string/jumbo v2, "CliOper"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "0X800612B"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "0X800612B"

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const-string/jumbo v10, "0"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v12, ""

    .line 47
    .line 48
    .line 49
    move-object v1, p1

    .line 50
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public resolveFunnyPicJson(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IFunnyPicHelperService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IFunnyPicHelperService;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emoticon/api/IFunnyPicHelperService;->resolveFunnyPicJson(Lcom/tencent/common/app/AppInterface;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setBrowserTitleStyle(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/webview/n;->a()Lcom/tencent/mobileqq/webview/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/n;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/tencent/mobileqq/webview/WebViewTitleStyle;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "titleStyle"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    :cond_1
    return-object p1
.end method

.method public setColorNickEnabke(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/g;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSignatureEnable(Z)V
    .locals 2

    .line 1
    sput-boolean p1, Lcom/tencent/mobileqq/app/SignatureManager;->M:Z

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "diySigEnable = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Lcom/tencent/mobileqq/app/SignatureManager;->M:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "DiySignature"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public startWebSoRequest(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateMsgFieldByUniseq(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p6

    .line 5
    invoke-virtual {p6}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object p6

    .line 9
    instance-of p6, p6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz p6, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    .line 16
    move-result-object p6

    .line 17
    invoke-virtual {p6}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object p6

    .line 21
    check-cast p6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {p6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v5, "extStr"

    .line 28
    .line 29
    .line 30
    move-object v1, p1

    .line 31
    move v2, p2

    .line 32
    move-wide v3, p3

    .line 33
    move-object v6, p5

    .line 34
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c1(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
