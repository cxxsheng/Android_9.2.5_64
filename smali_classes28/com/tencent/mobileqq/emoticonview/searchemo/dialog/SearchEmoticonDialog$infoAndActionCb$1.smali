.class public final Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;-><init>(Landroid/content/Context;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/emoticonview/searchemo/impl/SearchEmoticonMgrApiImpl;Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;Ljava/lang/CharSequence;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\n\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0007H\u0016J\u001a\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016R\u0014\u0010\u0002\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0017"
    }
    d2 = {
        "com/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;",
        "loadingStatus",
        "",
        "getLoadingStatus",
        "()I",
        "clickCompositeTitle",
        "",
        "clickEmoticonSetting",
        "clickEmoticonShop",
        "clickFooterView",
        "isComposite",
        "",
        "getCurSearchWords",
        "",
        "getTypeface",
        "Landroid/graphics/Typeface;",
        "sendEmotionHappened",
        "showAddCustomPopup",
        "view",
        "Landroid/view/View;",
        "emoticonInfo",
        "Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;",
        "qqemoticonpanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public clickCompositeTitle()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->getMHeaderView()Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->selectTab(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->access$getMAppRuntime$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "dc00898"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "0X800C581"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "0X800C581"

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const-string/jumbo v9, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v10, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v11, ""

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->getSearchWords()Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public clickEmoticonSetting()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->access$getMContext$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "/base/activity/EmosmActivity"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->createNavigator(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->request()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public clickEmoticonShop()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->access$getMMainPanelApp$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 27
    .line 28
    const-class v2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->access$getMContext$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->access$getMMainPanelApp$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->access$getMMainPanelApp$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getAccount()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v1, 0x0

    .line 57
    :goto_0
    move-object v6, v1

    .line 58
    const/16 v7, 0xd

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const-string/jumbo v9, ""

    .line 62
    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->openEmojiHomePage(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Ljava/lang/String;IZLjava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const/4 v11, 0x0

    .line 69
    const-string/jumbo v12, "dc00898"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v13, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v14, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v15, "0X800C523"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v16, "0X800C523"

    .line 82
    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const-string/jumbo v19, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v20, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v21, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v22, ""

    .line 98
    .line 99
    .line 100
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public clickFooterView(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->access$getMRecyclerViewManager$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->updateLoadingStatus(ZI)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->getCurSearchWords()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->access$getMRecyclerViewManager$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->getCurAdapter()Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->checkDataContainEmotion()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v3, 0x1

    .line 52
    if-ne v1, v3, :cond_2

    .line 53
    .line 54
    move v2, v3

    .line 55
    :cond_2
    if-eqz v2, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->onLoadMore(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 64
    .line 65
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->loadSearchPicData(ZLjava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public getCurSearchWords()Ljava/lang/CharSequence;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/CharSequence;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->getSearchWords()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getLoadingStatus()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->access$getMRecyclerViewManager$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->checkIsCompositeTab()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->getMCompositeLoadingStatus()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->getMRecommendLoadingStatus()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    :goto_0
    return v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Typeface;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->access$getMTypeface$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public sendEmotionHappened()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->access$getMFloatingView$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public showAddCustomPopup(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "view"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 24
    .line 25
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->access$showAddCustomPopup(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
